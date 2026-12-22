# Neutomni

- Site : [https://neutomni.com/](https://neutomni.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-02 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/020-neutomni.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 



<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : studio web Webflow
- Style : typographique, coloré/pop, éditorial
- Note d'inspiration : 4/5 — transposable sur un site client : 4/5

## En bref
Petit studio de design web polonais. Le site joue une seule couleur rouge, une serif italique mêlée à une grotesque, et transforme le process en graphique animé où un cercle roule sur des barres.

**Ambiance :** Blanc et rouge vif, grotesque droite mêlée de serif italique dans la même phrase, mono pour les métadonnées, rythme posé avec de grands blancs.

**Hero :** Logotype NEUTOMNI en capitales rouges sur toute la largeur, accroche en deux tons droit/italique, mini-vignettes de projets qui glissent, heure locale et statut disponible en pied.

## Ce qui vaut la peine d'être repris
- Process en quatre colonnes rouges de hauteurs différentes qui montent au scroll
- Un cercle roule de colonne en colonne, image simple du « chemin cabossé »
- Accroches qui mélangent droit et italique pour mettre un mot en relief
- Heure locale et pastille de disponibilité dans le hero
- Liste des projets avec aperçu qui suit le survol

## Comment c'est fait
- Webflow avec GSAP, ScrollTrigger et SplitText
- DrawSVG pour les tracés de cercles et lignes ondulées
- Lenis et Swiper
- Lottie pour les petits pictos

## À réutiliser pour
- studio ou freelance web
- agence qui doit expliquer sa méthode en quatre étapes
- landing de service avec process

## Limites
- Le rouge saturé sur de grandes surfaces fatigue vite
- Pas de CTA détecté hors liens de nav : le contact reste discret

## Blocs remarquables
- **hero** — Logotype rouge pleine largeur et accroche droit/italique, avec heure locale et statut disponible. ([capture](captures/desktop-00-arrivee.jpg))
- **process/étapes** — Quatre colonnes rouges en escalier qui se remplissent pendant qu'un cercle roule d'une étape à l'autre. ([capture](captures/desktop-07.jpg))
- **texte animé** — Phrase de positionnement avec la deuxième moitié en serif italique, photo de l'équipe insérée à côté. ([capture](captures/desktop-04.jpg))
- **galerie/projets** — Mosaïque de mises en situation (affiche de métro, réseaux sociaux) pour un même client. ([capture](captures/desktop-03.jpg))
- **liste/index** — Liste numérotée des projets en italique rouge, aperçu de l'écran qui apparaît au survol. ([capture](captures/desktop-11.jpg))

## Stack détectée
DrawSVG/MorphSVG, GSAP, Lenis, Lottie, ScrollTrigger, SplitText/SplitType, Swiper, Virtual scroll, Webflow, jQuery

Versions : GSAP 3.15.0 · Three.js r?

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff` · `#cf1830` · `#070707` · `#6db1f0` · `#67dfff` · `#ff1212`
### Couleurs de texte
`#cf1830` · `#ffffff`
### Polices utilisées (par volume de texte)
Vazirmatn Local · Firacode Local · Italic Local · Editorial new Local
### Fichiers de police chargés
- 69708959fef5e934c74b2781_Vazirmatn-VariableFont_wght.ttf
- 6996e2a8567ee7b9dd661d52_FiraCode-VariableFont_wght.ttf
- 69d6543004152005279a44f2_PPEditorialNew-Italic.woff2
- 6996e382493455e1bcfa77d9_FiraCode-Medium.ttf
- 6996e38228bba08593823730_FiraCode-Regular.ttf
- 6970899ddcc21b73dfd850f5_EditorialNew-Regular.otf
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "Vazirmatn Local", sans-serif | 52px | 400 | 52px | -2px | none |
| h2 | "Vazirmatn Local", sans-serif | 60px | 400 | 60px | normal | none |
| h3 | "Vazirmatn Local", sans-serif | 32px | 400 | 32px | normal | none |
| p | "Vazirmatn Local", sans-serif | 16px | 500 | 19.2px | normal | none |
| a | "Vazirmatn Local", sans-serif | 16px | 500 | 19.2px | normal | none |
| body | "Vazirmatn Local", sans-serif | 16px | 400 | 19.2px | normal | none |

### Échelle des tailles de texte
14px (230) · 13px (188) · 16px (144) · 11.2px (118) · 32px (20) · 15px (14) · 60px (9) · 118px (4) · 80px (4) · 52px (3) · 20px (3) · 64px (3) · 36px (2)
### Arrondis
20px · 4px · 50% · 5px
### Transitions CSS fréquentes
- cubic-bezier(0.175 0.6s ×1
### Points de rupture (media queries)
767px · 991px · 479px · 768px · 1440px · 1920px · 992px · 480px
### Animations CSS (@keyframes)
spin, pulse-animation-white, pulse-animation
### Variables CSS (:root)
```css
--_typography---font-secondary: "Vazirmatn Local",sans-serif;
--_colors---text-colors--main-text-color: var(--_colors---base-colors--red);
--_typography---text-size--main-text: 15px;
--_typography---text-size--line-height-main: 120%;
--_colors---base-colors--red: #cf1830;
--_colors---base-colors--white: white;
--_typography---heading-size--h1: 40px;
--_typography---heading-size--line-height-100: 100%;
--_typography---italic: "Italic Local",sans-serif;
--_typography---font-tertiary: "Firacode Local",Arial,sans-serif;
--_typography---heading-size--h2: 54px;
--_typography---text-size--jumbo-text: 32px;
--_typography---heading-size--h3: 32px;
--_colors---bg-colors--bg-primary: var(--_colors---base-colors--white);
--_colors---base-colors--blue: #6db1f0;
--_typography---heading-size--line-height-110: 110%;
--_colors---text-colors--headings-color: var(--_colors---base-colors--red);
--_typography---font-primary: "Editorial new Local",sans-serif;
--_typography---text-size--small-text: 13px;
--_colors---bg-colors--bg-tertiary: var(--_colors---base-colors--red);
--_colors---bg-colors--accent-color: var(--_colors---base-colors--blue);
--_colors---text-colors--title-color: var(--_colors---base-colors--red);
--_colors---base-colors--grey: #f8f4f4;
--_colors---bg-colors--bg-secondary: var(--_colors---base-colors--grey);
---mode--collection-fb935ae5-15ff-b7cd-2257-4d818e296216: mode-b391287c-5d98-807f-e8ef-8eb70e65c981;
--sb-track: #000;
--sb-thumb: rgba(255, 255, 255, 0.3);
--sb-thumb-hover: rgba(255, 255, 255, 0.45);
```

## Structure de la home
Hauteur : 21534 px — 1779 nœuds DOM — canvas 1, vidéos 1, images 89

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | section .section light _30vh_mobile | 500 |  | 0 |
| 2 | section .section dark video | 1800 | We build websites forpeople who careas much as we do | 1 |
| 3 | section#process .section light | 5363 | Your website isn't an expensive decoration. It's the sharpest point of your digi | 4 |
| 4 | section .section light desktop_version | 3600 | Selected Work | 3 |
| 5 | section#pricing .section dark above | 9000 | Essentials | 68 |
| 6 | section#hover-section .section light hover | 790 | Ready to get yourbusiness in shape? | 0 |
| 7 | div .footer | 481 |  | 0 |

**Navigation :** 

**Boutons / CTA :** 

## SEO
- Title : Digital Design & Webflow Studio - Neutomni
- Description : Your website isn't an expensive decoration. It's the sharpest point of your digital presence. First, we understand where you are  → then we build the clearest path to where you're going.
- Langue : None — canonical : None
- Open Graph : oui — JSON-LD : invalide
- H1 : 1 — images sans alt : 17/89

### Plan des titres
- H2 Who would’ve thought? ‍We use cookies.
- H2 How would you like your cookies?
- H1 We build websites forpeople who careas much as we do
- H2 Your website isn't an expensive decoration. It's the sharpest point of your digital presen
- H3 Discovery & Strategy
- H3 Design ‍Iterations
- H3 Webflow Build
- H3 Post-launch Support
- H2 Selected Work
- H2 Selected Works
- H3 Essentials
- H3 Growth
- H3 Enterprise
- H2 Ready to get yourbusiness in shape?

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 141 ms · LCP 536 ms (H1.h1) · CLS 0.061 · load 2668 ms
- 86 requêtes · 43018 Ko transférés
- Par type : Document 1 req / 41 Ko, Stylesheet 1 req / 0 Ko, Image 44 req / 1984 Ko, Script 20 req / 550 Ko, Font 6 req / 532 Ko, Media 5 req / 39901 Ko, XHR 5 req / 7 Ko, Fetch 3 req / 1 Ko, Other 1 req / 2 Ko
- Plus gros fichiers :
- 39872 Ko — Media — https://pub-72fbbd6aa7d54a70b04aaa87235f19c9.r2.dev/Scene-2%20(1)%20(1).mp4
- 871 Ko — Image — https://cdn.prod.website-files.com/696f937263525fd559c6ea5f/6a7edd0938121cbf205f879a_Frame%20484276.webp
- 181 Ko — Script — https://www.googletagmanager.com/gtag/js?id=G-2BNEHSN7NP
- 141 Ko — Image — https://cdn.prod.website-files.com/696f937263525fd559c6ea5f/69ef6b2df0eb90f6f76e7717_Frame%20484311.webp
- 136 Ko — Font — https://cdn.prod.website-files.com/696f937263525fd559c6ea5f/6996e2a8567ee7b9dd661d52_FiraCode-VariableFont_wght.ttf
- 135 Ko — Font — https://cdn.prod.website-files.com/696f937263525fd559c6ea5f/69708959fef5e934c74b2781_Vazirmatn-VariableFont_wght.ttf
- 130 Ko — Image — https://cdn.prod.website-files.com/696f937263525fd559c6ea5f/6a140385117bd9c5fd2cd554_IMG_6707%203%201%20(1).avif
- 129 Ko — Image — https://cdn.prod.website-files.com/696f937263525fd559c6ea5f/69ef56402e38efd97459d475_Mockup%20(72)%20(1).avif
- Services tiers : cdn.prod.website-files.com, cdn.jsdelivr.net, d3e54v103j8qbb.cloudfront.net, unpkg.com, cookie-consent-cdn-prod.pages.dev, pub-72fbbd6aa7d54a70b04aaa87235f19c9.r2.dev, assets.slater.app, cache-service-production.up.railway.app, challenges.cloudflare.com, cookie-consent-production.up.railway.app, www.googletagmanager.com, region1.google-analytics.com

## Mobile
- H1 : {'size': '40px', 'lineHeight': '40px'} · corps : 15px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)
