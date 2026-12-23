# Gucci Mystery Unfolds

- Site : [https://lafamigliamysteryunfolds.gucci.com/](https://lafamigliamysteryunfolds.gucci.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : campagne/expérience — secteur : jeu de marque mode
- Style : luxe/raffiné, illustratif, monochrome
- Note d'inspiration : 2/5 — transposable sur un site client : 1/5

## En bref
Mini-site de jeu narratif à base d'IA pour une maison de luxe italienne ; tout le contenu est derrière une connexion, la capture s'arrête à l'écran d'accueil.

**Ambiance :** Nuit noire et lumières dorées d'un manoir illustré, Gucci Serif en capitales crème, bouton blanc unique.

**Hero :** Illustration d'un manoir éclairé derrière une grille, logo en haut, titre du jeu en serif capitales au centre bas, bouton « Connexion » et sélecteur de langue.

## Ce qui vaut la peine d'être repris
- Illustration de décor très soignée qui pose l'intrigue en une image
- Écran d'accueil réduit à l'essentiel : titre, accroche, un bouton
- Version mobile recadrée sur la grille et l'allée du manoir

## Comment c'est fait
- Vue avec GSAP, ScrollTrigger et SplitText
- Howler pour l'ambiance sonore
- OneTrust pour le consentement

## À réutiliser pour
- Jeu ou concours de marque avec inscription obligatoire
- Page d'attente d'une campagne narrative

## Limites
- Capture cassée : contenu derrière une connexion, toutes les vues montrent le même écran et la page interne est vide
- Aucun contenu accessible sans compte

## Blocs remarquables
- **hero** — Décor illustré nocturne, titre serif crème et un seul bouton de connexion. ([capture](captures/desktop-01.jpg))
- **formulaire/contact** — Écran de connexion mobile cadré sur la grille du manoir, bouton blanc bien détaché. ([capture](captures/mobile-02.jpg))
- **loader/intro** — Bannière cookies translucide posée sur le décor sans le casser. ([capture](captures/desktop-00-arrivee.jpg))

## Stack détectée
GSAP, Howler (audio), ScrollTrigger, SplitText/SplitType, Vue

Versions : GSAP 3.11.0 · Three.js r?

## Design tokens
### Couleurs (fonds, pondérées par surface)

### Couleurs de texte
`#fef1e1` · `#000000`
### Polices utilisées (par volume de texte)
Gucci Serif · Gucci Sans Pro · ui-sans-serif
### Fichiers de police chargés
- pro-light-CSyndF-e.woff2
- pro-book-_vE6Szrv.woff2
- pro-medium-BLQslKMH.woff2
- pro-bold-Dc9KAGP9.woff2
- regular-lvGCeuTS.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | ui-sans-serif, system-ui, sans-serif, "Apple Color | 16px | 400 | 24px | normal | none |
| h2 | "Gucci Serif" | 29.008px | 400 | 29.008px | normal | uppercase |
| p | "Gucci Serif" | 48px | 400 | 24px | -2.4px | uppercase |
| button | "Gucci Sans Pro" | 12px | 700 | 12px | normal | uppercase |
| body | ui-sans-serif, system-ui, sans-serif, "Apple Color | 16px | 400 | 24px | normal | none |

### Échelle des tailles de texte
16px (15) · 12px (13) · 14.4px (5) · 11.382px (4) · 12.992px (4) · 13.6px (4) · 48px (1) · 100px (1) · 29.008px (1) · 14px (1) · 10.5px (1)
### Arrondis
2px
### Transitions CSS fréquentes
- (rien relevé)
### Points de rupture (media queries)
80rem · 0.1px · 896px · 600px · 425px · 426px · 550px · 48rem · 400px · 500px · 768px · 530px
### Animations CSS (@keyframes)
preloader-rotate, preloader-dash, pulse, spin, animate-chevron-left-dacdd83f, animate-chevron-right-dacdd83f, animate-underline-dacdd83f, onetrust-fade-in
### Variables CSS (:root)
```css
--scrollbar-color-thumb: currentColor;
--scrollbar-color-track: transparent;
--scrollbar-width: thin;
--scrollbar-width-legacy: 6px;
--transition-duration: 0s;
--un-bg-opacity: 1;
--un-text-opacity: 1;
```

## Structure de la home
Hauteur : 900 px — 246 nœuds DOM — canvas 0, vidéos 1, images 2

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .grow | 900 | LaFamiglia | 1 |

**Navigation :** 

**Boutons / CTA :** 

## SEO
- Title : Accueil | Gucci La Famiglia
- Description : Gucci La Famiglia AI Game
- Langue : fr — canonical : https://gucci-la-famiglia-2026-production.monogrid.io/
- Open Graph : oui — JSON-LD : aucun
- H1 : 1 — images sans alt : 0/2

### Plan des titres
- H1 LaFamiglia
- H2 Le mystère s'épaissit
- H2 Nous utilisons des cookies
- H2 Centre de préférences de la confidentialité
- H3 Gérer les préférences de consentement
- H3 Liste des fournisseurs

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 320 ms · LCP 2248 ms (DIV) · CLS 0 · load 491 ms
- 72 requêtes · 10196 Ko transférés
- Par type : Document 1 req / 4 Ko, Script 25 req / 1045 Ko, Stylesheet 5 req / 9 Ko, Image 8 req / 42 Ko, Other 5 req / 7 Ko, Font 5 req / 122 Ko, XHR 7 req / 3567 Ko, Fetch 13 req / 63 Ko, Media 3 req / 5338 Ko
- Plus gros fichiers :
- 5338 Ko — Media — https://lafamigliamysteryunfolds.gucci.com/media/0d2a67ddefdecfe2768c47ad6408184a2626233c2eb00ea5156c0f72f421ac05.mp4
- 3540 Ko — XHR — https://lafamigliamysteryunfolds.gucci.com/static/loop-ImGmImz9.mp3
- 189 Ko — Script — https://www.googletagmanager.com/gtm.js?id=GTM-NDNXCM2
- 182 Ko — Script — https://www.googletagmanager.com/gtag/js?id=G-YC52D71J93&cx=c&gtm=4e6cg1
- 181 Ko — Script — https://www.googletagmanager.com/gtag/destination?id=G-PZ7HCLTJD4&cx=c&gtm=4e6cg1
- 129 Ko — Script — https://cdn.cookielaw.org/scripttemplates/202602.1.0/otBannerSdk.js
- 109 Ko — Script — https://lafamigliamysteryunfolds.gucci.com/static/main-Df2jzAtO.js
- 68 Ko — Script — https://lafamigliamysteryunfolds.gucci.com/static/index-BxH7X6DX.js
- Services tiers : www.googletagmanager.com, cdn.cookielaw.org, geolocation.onetrust.com, region1.google-analytics.com

## Mobile
- H1 : {'size': '16px', 'lineHeight': '24px'} · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://lafamigliamysteryunfolds.gucci.com/cookie-policy/index.html
