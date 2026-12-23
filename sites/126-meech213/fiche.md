# Meech213

- Site : [https://www.meech213.com/](https://www.meech213.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : portfolio — secteur : photographe et réalisateur mode
- Style : photographique, ludique/expérimental, minimaliste
- Note d'inspiration : 4/5 — transposable sur un site client : 2/5

## En bref
Portfolio d'un photographe et réalisateur mode où les images flottent et pivotent sur un fond crème, pilotées par un menu en cadran d'horloge.

**Ambiance :** Fond crème quasi vide, photos mode et couvertures de magazines inclinées, typo fine articulat et serif Ceraph pour les titres ; rythme flottant, sans sections.

**Hero :** Petites vignettes disposées en arc autour du centre, logo en haut, liens sociaux à droite, et en bas un cadran où les rubriques tournent autour d'une aiguille.

## Ce qui vaut la peine d'être repris
- Menu circulaire en cadran : les rubriques tournent autour d'une aiguille, l'active en noir
- Galerie libre de photos inclinées qui défilent et se croisent en 3D légère
- Pages projet avec titre incliné et image centrale, navigation précédent / suivant
- Vidéos intégrées dans un format vertical sobre

## Comment c'est fait
- Next.js avec React Three Fiber pour la galerie en canvas WebGL
- GSAP, ScrollTrigger et SplitText pour les titres
- Lenis et défilement virtuel, une seule hauteur d'écran

## À réutiliser pour
- portfolio de photographe ou réalisateur
- marque mode ou beauté qui veut une galerie libre
- page lookbook ou campagne

## Limites
- Navigation en cadran peu lisible et texte gris très pâle
- Aucun contenu textuel ni appel à l'action en dehors d'un lien « Book »
- LCP autour de 7,5 s à cause de la galerie

## Blocs remarquables
- **hero** — Vignettes en arc sur fond crème vide, comme une planche contact posée. ([capture](captures/desktop-00-arrivee.jpg))
- **navigation/menu** — Rubriques disposées sur un cadran qui tourne autour d'une aiguille en bas de l'écran. ([capture](captures/desktop-01.jpg))
- **galerie/projets** — Photos et couvertures inclinées qui flottent et se chevauchent au défilement. ([capture](captures/desktop-03.jpg))
- **galerie/projets** — Mélange de portraits noir et blanc et de couvertures couleur pour casser la monotonie. ([capture](captures/desktop-06.jpg))
- **fiche produit** — Page projet avec titre en serif incliné à gauche et image géante qui déborde à droite. ([capture](captures/page1-01.jpg))
- **galerie/projets** — Vidéo verticale centrée avec contrôles minimes et liens précédent / suivant sur les bords. ([capture](captures/page2-01.jpg))

## Stack détectée
GSAP, Lenis, Next.js, React, React Three Fiber, ScrollTrigger, SplitText/SplitType, Three.js, Virtual scroll, WebGL

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 9 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#141212`
### Couleurs de texte
`#000000` · `#141212`
### Polices utilisées (par volume de texte)
articulat-cf · Ceraph Roman
### Fichiers de police chargés
- l
- l
- Ceraph-Roman.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h2 | "Ceraph Roman", Verdana, sans-serif | 32px | 400 | 32px | normal | none |
| a | articulat-cf, sans-serif | 16px | 400 | 20.8px | normal | none |
| button | articulat-cf, sans-serif | 16px | 400 | 20.8px | normal | none |
| li | articulat-cf, sans-serif | 14.4px | 500 | 18.72px | normal | uppercase |
| body | articulat-cf, sans-serif | 16px | 400 | 20.8px | normal | none |

### Échelle des tailles de texte
16px (35) · 32px (21) · 13.6px (14) · 14.4px (4)
### Arrondis
999px
### Transitions CSS fréquentes
- ease 0.24s ×10
- ease 0.18s ×1
### Points de rupture (media queries)
479px · 767px · 991px · 640px · 768px · 1920px · 1440px · 900px
### Animations CSS (@keyframes)
spin, reveal-page-content, reveal-clock-menu
### Variables CSS (:root)
```css
--white: #f5f4f1;
--black: black;
--top-padding: 8rem;
--visual-hidden: 0;
--not-found-paper: #f6f1eb;
--not-found-dark: #ada59c;
--not-found-light: #f6f1eb;
--not-found-dark-ink: #0a0a0afa;
--not-found-light-ink: #0a0a0afa;
--page-bg: var(--not-found-dark);
--page-text: var(--not-found-dark-ink);
--page-link: #0a0a0ac7;
--counter-ink: var(--black);
--counter-paper: var(--white);
--counter-shadow: #1c18161f;
--counter-glaze: #ffffffeb;
--counter-digit-size: 1.2rem;
--counter-digit-step: .85rem;
--menu-ink: #141212f0;
--menu-muted: #14121266;
--menu-line: #1412126b;
--menu-paper: #f8f6f1;
--menu-shadow: #17151214;
```

## Structure de la home
Hauteur : 900 px — 354 nœuds DOM — canvas 1, vidéos 20, images 27

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|

**Navigation :** Email · Twitter · Facebook · Instagram · About · Video · Photo · Home · Book · About · Video · Photo · Home · Book

**Boutons / CTA :** 

## SEO
- Title : Meech213 | Photography and Film by Dametreus Ward
- Description : Explore photography and films by Detroit visual artist Dametreus Ward, spanning editorial portraits, fashion, music, culture, and motion.
- Langue : en — canonical : https://www.meech213.com/
- Open Graph : oui — JSON-LD : Person, ProfessionalService, WebSite, WebPage
- H1 : 0 — images sans alt : 27/27

### Plan des titres
- H2 Menu

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 822 ms · LCP 7520 ms (SPAN.clock-menu__category-label) · CLS 0.121 · load 2915 ms
- 165 requêtes · 78289 Ko transférés
- Par type : Document 1 req / 0 Ko, Script 19 req / 1208 Ko, Stylesheet 3 req / 18 Ko, Image 76 req / 11641 Ko, Media 40 req / 64716 Ko, Font 3 req / 109 Ko, Fetch 22 req / 596 Ko, Other 1 req / 1 Ko
- Plus gros fichiers :
- 14024 Ko — Media — https://cdn.tbpdev.com/meech213/media/med_2japb5kqpaxc9k7g/original/saweetie-1.mp4
- 8518 Ko — Media — https://cdn.tbpdev.com/meech213/media/med_2japb5kqpaxc9k7g/original/saweetie-1.mp4
- 5219 Ko — Media — https://cdn.tbpdev.com/meech213/media/med_54tnc5j64zb5wxtm/original/Nicola-peltz-cut_h264-1.mp4
- 4207 Ko — Media — https://cdn.tbpdev.com/meech213/media/med_jfy5m46yreaehsbg/original/Luna-Harpers-Bazar_h264-1.mp4
- 4193 Ko — Media — https://cdn.tbpdev.com/meech213/media/med_54tnc5j64zb5wxtm/original/Nicola-peltz-cut_h264-1.mp4
- 4057 Ko — Media — https://cdn.tbpdev.com/meech213/media/med_rdf2q5cbzch9w2dj/original/RYAN-MOVING-COVER-OPTION-3_h264-1.mp4
- 3831 Ko — Media — https://cdn.tbpdev.com/meech213/media/med_wzk9y472t23s8hy7/original/Dove-Cameron-CUT_h264-1.mp4
- 3622 Ko — Media — https://cdn.tbpdev.com/meech213/media/med_3pkektvsuqhu4sf7/original/brianne_h264-1.mp4
- Services tiers : cdn.tbpdev.com, use.typekit.net, p.typekit.net, www.googletagmanager.com, us-assets.i.posthog.com, region1.google-analytics.com, us.i.posthog.com

## Mobile
- H1 : None · corps : 13.6276px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.meech213.com/photo/kelly-rowland-for-grazia
- https://www.meech213.com/video/dove-cameron
