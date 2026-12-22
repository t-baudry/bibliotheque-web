# Paul Kalkbrenner

- Site : [https://www.paulkalkbrenner.net/](https://www.paulkalkbrenner.net/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/061-paul-kalkbrenner.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : culture/média/événement — secteur : musicien électro
- Style : typographique, swiss/grille, coloré/pop
- Note d'inspiration : 4/5 — transposable sur un site client : 3/5

## En bref
Site officiel d'un artiste électro en grille suisse, avec des aplats vert et orange qui rythment discographie, dates et newsletter.

**Ambiance :** Diatype Plus noir sur blanc, photos noir et blanc, aplats vert pomme et orange vif, petits carrés noirs comme repères de section.

**Hero :** Nom de l'artiste en très grand avec une petite photo glissée entre prénom et nom, lecteur « en écoute » en bas à gauche, son coupé à droite.

## Ce qui vaut la peine d'être repris
- Photo incrustée entre deux mots du titre
- Révélation des images en pixels carrés
- Dates de tournée en tableau sur aplat vert
- Newsletter sur aplat orange avec bandeau de vignettes

## Comment c'est fait
- GSAP avec ScrollTrigger, Flip et SplitText
- Barba.js pour les transitions, Lenis pour le scroll
- Lottie pour les icônes animées
- jQuery

## À réutiliser pour
- site d'artiste ou de label
- événement avec agenda de dates
- marque culturelle à forte identité

## Limites
- Beaucoup de sections avant les dates de tournée
- Textes de corps très petits

## Blocs remarquables
- **hero** — Nom géant avec une photo glissée dans l'espace entre les mots, lecteur discret en bas. ([capture](captures/desktop-00-arrivee.jpg))
- **texte animé** — Titre ponctué de gros points noirs sur une grille, suivi d'une rangée de logos de plateformes d'écoute. ([capture](captures/desktop-02.jpg))
- **transition de page** — Photo qui se révèle par carrés de pixels au scroll. ([capture](captures/desktop-03.jpg))
- **liste/index** — Dates de tournée en tableau date, lieu, ville sur aplat vert avec bouton pleine largeur. ([capture](captures/desktop-05.jpg))
- **galerie/projets** — Archives vidéo avec compteur géant 01/08 et vignettes en pellicule dessous. ([capture](captures/desktop-08.jpg))
- **formulaire/contact** — Newsletter sur aplat orange avec champs en cases et frise de photos. ([capture](captures/desktop-10.jpg))

## Stack détectée
Barba.js, Flip (GSAP), GSAP, Lenis, Lottie, ScrollTrigger, SplitText/SplitType, Virtual scroll, Webflow, jQuery

Versions : GSAP 3.11.0 · Three.js r?

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff` · `#c5c5c5` · `#000000` · `#a7ff9c` · `#ff6831`
### Couleurs de texte
`#000000` · `#ffffff`
### Polices utilisées (par volume de texte)
ABC Diatype Plus Variable
### Fichiers de police chargés
- 69c544aa9f0eeb44e81eb6e0_ABCDiatypePlusVariable.ttf
- KFO7CnqEu92Fr1ME7kSn66aGLdTylUAMa3yUBA.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "ABC Diatype Plus Variable", Arial, sans-serif | 150px | 700 | 120px | -7.5px | none |
| h2 | "ABC Diatype Plus Variable", Arial, sans-serif | 150px | 700 | 120px | -7.5px | none |
| h3 | "ABC Diatype Plus Variable", Arial, sans-serif | 18px | 700 | 16.2px | -0.36px | uppercase |
| h4 | "ABC Diatype Plus Variable", Arial, sans-serif | 18px | 700 | 16.2px | -0.36px | none |
| p | "ABC Diatype Plus Variable", Arial, sans-serif | 13.5px | 700 | 13.5px | normal | none |
| a | "ABC Diatype Plus Variable", Arial, sans-serif | 12px | 700 | 12px | normal | none |
| button | "ABC Diatype Plus Variable", Arial, sans-serif | 12px | 700 | 12px | normal | none |
| li | "ABC Diatype Plus Variable", Arial, sans-serif | 12px | 700 | 12px | normal | none |
| body | "ABC Diatype Plus Variable", Arial, sans-serif | 12px | 700 | 12px | normal | none |

### Échelle des tailles de texte
13.5px (188) · 10.5px (184) · 12px (65) · 9.1875px (35) · 150px (11) · 18px (9) · 634.125px (4) · 36px (2) · 96px (1)
### Arrondis
15px · 1200px
### Transitions CSS fréquentes
- cubic-bezier(0.625 0.3s ×157
- cubic-bezier(0.625 0.55s ×13
- cubic-bezier(0.625 0.35s ×4
- ease 0.3s ×2
- cubic-bezier(0.625 0.7s ×2
- ease 0.2s ×2
- ease 0.4s ×1
### Points de rupture (media queries)
479px · 991px · 767px · 768px
### Animations CSS (@keyframes)
spin
### Variables CSS (:root)
```css
--color--dark: #000;
--color--light: white;
--page-pad: .625em;
--col-pad: var(--gap-ml);
--gap-m: 1em;
--space-s: 1em;
--color--dark-20: color-mix(in srgb, var(--color--dark), transparent 80%);
--space-m: 7.5em;
--space-xl: 15.625em;
--gap-xs: .5em;
--space-xxl: 18.75em;
--gap-s: .75em;
--cta-height: 11.25em;
--gap-xl: 2em;
--gap-l: 1.5em;
--gap-ml: 1.25em;
--color--gray: #c5c5c5;
--gap-xxs: .25em;
--exp-grid-row: 10em;
--exp-grid-col: 35em;
--exp-grid-dot: 8.5em;
--space-sm: 2em;
--color--dark-40: color-mix(in srgb, var(--color--dark), transparent 60%);
--color--dark-30: color-mix(in srgb, var(--color--dark), transparent 70%);
--color--green: #a7ff9c;
--color--orange: #ff6831;
--color--yellow: #fc0;
--color--brown: #bc8556;
--space-l: 10em;
--space-xxxl: 25em;
```

## Structure de la home
Hauteur : 10289 px — 1837 nœuds DOM — canvas 0, vidéos 0, images 83

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | section .section | 912 | PaulKalkbrenner | 6 |
| 2 | section .section u--rel | 505 | Experience | 0 |
| 3 | section .media | 760 |  | 1 |
| 4 | section .section | 1073 | recordings | 6 |
| 5 | section .tour-dates | 1350 | tour dates | 1 |
| 6 | section .media | 1188 |  | 1 |
| 7 | section .section u--clip | 996 | gallery | 8 |
| 8 | section .section | 1053 | video archive | 16 |
| 9 | section .media | 1188 | life WORKS | 1 |
| 10 | section .newsletter | 768 | Newsletter | 27 |
| 11 | footer .footer | 366 | Links | 0 |

**Navigation :** Music · Tour · About · Journey · Gallery · News · Contact · Store · Music · Tour · Merch store · Contact Us · Privacy Policy · Imprint · Instagram · Facebook · Twitter/X · YouTube · Spotify · TikTok · SoundCloud

**Boutons / CTA :** 

## SEO
- Title : Paul Kalkbrenner – Official Website
- Description : Explore the music of Paul Kalkbrenner. New releases, live performances and a body of work shaped by over two decades of electronic music.
- Langue : en — canonical : https://www.paulkalkbrenner.net/
- Open Graph : oui — JSON-LD : aucun
- H1 : 1 — images sans alt : 32/83

### Plan des titres
- H1 PaulKalkbrenner
- H2 Experience
- H2 the
- H2 Pulse
- H2 of
- H2 Electronic
- H2 Music
- H3 recordings
- H3 tour dates
- H3 gallery
- H3 video archive
- H3 life WORKS
- H3 Newsletter
- H2 Join the newsletter for exclusive updates on new music, tours and special content.
- H3 Links
- H3 Support
- H3 Follow

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 106 ms · LCP 2720 ms (IMG.home-hero__img) · CLS 0 · load 17330 ms
- 142 requêtes · 4796 Ko transférés
- Par type : Document 19 req / 22 Ko, Stylesheet 4 req / 6 Ko, Image 67 req / 3701 Ko, Script 38 req / 742 Ko, Font 2 req / 283 Ko, XHR 3 req / 11 Ko, Media 2 req / 0 Ko, Ping 1 req / 1 Ko, Fetch 2 req / 0 Ko, Other 4 req / 30 Ko
- Plus gros fichiers :
- 487 Ko — Image — https://cdn.prod.website-files.com/69bbf53ccfefd61290c68689/69c5c21badf9ed7cbbbd8f4a_pk-journey.avif
- 487 Ko — Image — https://cdn.prod.website-files.com/69c5cca412f7e8c425de3007/69f9be114a50cd1a75fa6105_pk-journey.avif
- 323 Ko — Image — https://cdn.prod.website-files.com/69bbf53ccfefd61290c68689/6a2aba6b485f26467441e65a_loader-5.avif
- 320 Ko — Image — https://cdn.prod.website-files.com/69bbf53ccfefd61290c68689/6a2aba6bac6397334ba8df9f_loader-2.avif
- 283 Ko — Font — https://cdn.prod.website-files.com/69bbf53ccfefd61290c68689/69c544aa9f0eeb44e81eb6e0_ABCDiatypePlusVariable.ttf
- 243 Ko — Image — https://cdn.prod.website-files.com/69bbf53ccfefd61290c68689/6a2aba6ba0f2a00ae45afd65_loader-6.avif
- 207 Ko — Image — https://cdn.prod.website-files.com/69bbf53ccfefd61290c68689/6a2aba6b97311393e65f3861_loader-3.avif
- 191 Ko — Image — https://cdn.prod.website-files.com/69c5cca412f7e8c425de3007/69f9bdff4fb1ef440c9da42d_impact-concert.avif
- Services tiers : cdn.prod.website-files.com, connect.facebook.net, cdn.jsdelivr.net, d3e54v103j8qbb.cloudfront.net, unpkg.com, www.googletagmanager.com, cdn.odyn.dev, cdn.embedly.com, www.google-analytics.com, www.facebook.com, ilja-dev.b-cdn.net, www.google.fr, stats.g.doubleclick.net, region1.analytics.google.com, challenges.cloudflare.com

## Mobile
- H1 : {'size': '48px', 'lineHeight': '38.4px'} · corps : 16px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Incidents de capture
- goto load: page.goto: Timeout 60000ms exceeded.

## Pages internes capturées
- https://www.paulkalkbrenner.net/music
- https://www.paulkalkbrenner.net/tour
- https://www.paulkalkbrenner.net/about
