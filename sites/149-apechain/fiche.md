# Apechain

- Site : [https://apechain.com/](https://apechain.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : finance/crypto — secteur : blockchain
- Style : dark tech, coloré/pop, typographique
- Note d'inspiration : 3/5 — transposable sur un site client : 3/5

## En bref
Site d'une blockchain liée à un univers NFT qui fonctionne comme un portail d'applications : écran d'entrée bleu, projet vedette, grille d'apps par catégorie et footer au nom géant.

**Ambiance :** Bleu électrique et bleu nuit, blanc ; titres condensés très gras en capitales, DM Mono pour les labels ; visuels de jeux et rendus 3D isométriques.

**Hero :** Après un écran d'entrée bleu à contours de nuage, projet vedette en grand visuel avec titre capitales, badges et bouton de lancement, vignettes d'autres projets en bas à droite.

## Ce qui vaut la peine d'être repris
- Bandeau défilant de catégories avec icônes entre les mots
- Grille d'applications filtrable par étiquette de catégorie
- Footer bleu avec le nom de la marque sur toute la largeur
- Page programme avec cartes de classement superposées en perspective

## Comment c'est fait
- React avec contenus Contentful et Sanity
- GSAP et ScrollTrigger, Embla pour les carrousels
- Shaders WebGL pour l'écran d'entrée et les fonds

## À réutiliser pour
- plateforme ou écosystème qui présente beaucoup d'applications
- marque gaming ou web3
- page de programme ou concours avec classement

## Limites
- Écran d'entrée à cliquer avant de voir le contenu
- LCP autour de 4 s, textes courants très petits
- Jargon crypto qui limite la transposition hors du secteur

## Blocs remarquables
- **loader/intro** — Écran d'entrée bleu plein avec contours concentriques du logo animés. ([capture](captures/desktop-00-arrivee.jpg))
- **hero** — Projet vedette en grande carte inclinée, titre capitales, badges et bouton, autres projets en vignettes. ([capture](captures/desktop-01.jpg))
- **galerie/projets** — Rangée de cartes d'applications étiquetées par catégorie avec lien « tout voir ». ([capture](captures/desktop-03.jpg))
- **texte animé** — Bandeaux défilants de catégories en capitales avec icônes entre chaque mot. ([capture](captures/desktop-04.jpg))
- **footer** — Nom de marque géant sur toute la largeur, colonnes de liens au-dessus. ([capture](captures/desktop-06.jpg))
- **produit/fonctionnalités** — Cartes de classement et de quêtes superposées en perspective sous un titre capitales. ([capture](captures/page2-02.jpg))

## Stack détectée
CMS Contentful, CMS Sanity, Embla, GSAP, Next.js, React, ScrollTrigger, WebGL

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 17 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#030a21` · `#e2f0ff` · `#0054fa` · `#ffffff` · `#000000`
### Couleurs de texte
`#ffffff` · `#000000` · `#0054fa`
### Polices utilisées (par volume de texte)
DM Mono · manuka · dmSans
### Fichiers de police chargés
- 63b81c16194dc4aa-s.p.ttf
- 87b89ddbed5cf601-s.p.ttf
- b4dc66fac348b866-s.p.ttf
- 6d4f8066f82cc4d4-s.p.ttf
- 542ad9bb02f65135-s.p.ttf
- b0bf9c622fc40eb6-s.p.otf
- 9e84e6bd34cdca97-s.p.ttf
- 0e96d314a90a6138-s.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | manuka, "manuka Fallback" | 32px | 400 | 35.84px | normal | uppercase |
| h2 | manuka, "manuka Fallback" | 26px | 500 | 20.41px | normal | uppercase |
| h4 | manuka, "manuka Fallback" | 26px | 400 | 26px | normal | uppercase |
| p | dmSans, "dmSans Fallback" | 16px | 400 | 24px | normal | none |
| a | "DM Mono", "DM Mono Fallback" | 12px | 500 | 12px | 1.2px | uppercase |
| button | dmSans, "dmSans Fallback" | 16px | 400 | 24px | normal | none |
| li | dmSans, "dmSans Fallback" | 16px | 400 | 24px | normal | none |
| body | dmSans, "dmSans Fallback" | 16px | 400 | 24px | normal | none |

### Échelle des tailles de texte
12px (72) · 16px (49) · 120px (42) · 48px (15) · 26px (7) · 32px (2) · 20px (1)
### Arrondis
8px · 16px · 2px · 3.75%
### Transitions CSS fréquentes
- cubic-bezier(0.4 0.3s ×11
- ease 0.3s ×4
- ease-in-out 0.3s ×2
### Points de rupture (media queries)
768px · 1024px · 640px · 1280px · 1536px · 480px
### Animations CSS (@keyframes)
discover-apps_marquee__JQmXO, blur-out
### Variables CSS (:root)
```css
--cursor: url(/cursor/default.svg) 16 16;
--cursor-move: url(/cursor/move.svg) 16 16;
--cursor-pointer: url(/cursor/pointer.svg) 16 16;
--container-max-width: 87.6923076923077vw;
--container-margin: 6.153846153846154vw;
--container-gutter-width: 0.5rem;
--container-column-width: calc(((100 * var(--vw, 1vw)) - (2 * var(--container-margin)) - (var(--container-gutter-width) * (var(--container-nb-columns) - 1))) / var(--;
--container-column-max-width: 3.1458333333333335rem;
--container-nb-columns: 6;
```

## Structure de la home
Hauteur : 4493 px — 1213 nœuds DOM — canvas 5, vidéos 0, images 45

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .landing-page bg-ape-grey text-black | 3734 | HOT | 46 |
| 2 | footer .MainFooter relative text-white | 759 |  | 4 |

**Navigation :** DocsDocs · Mainnet HubMainnet Hub · Testnet HubTestnet Hub · Block ExplorerBlock Explorer · DiscordDiscord · Twitter / XTwitter / X · Otherside CalendarOtherside Calendar · BridgeBridge · The BlueprintThe Blueprint · TelegramTelegram · Twitter / XTwitter / X · Brand KitBrand Kit · Terms of ServiceTerms of Service · Privacy NoticePrivacy Notice

**Boutons / CTA :** Get StartedGet Started · Go SpotlightGo Spotlight

## SEO
- Title : APECHAIN
- Description : The Place to Ape
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 1 — images sans alt : 21/45

### Plan des titres
- H2 Explore
- H2 Build
- H2 Bridge
- H2 Tools
- H1 HOT
- H2 ApeChurch
- H2 Where DApps Shine & You Win
- H2 Clutch Markets
- H2 ApeChain Apps

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 96 ms · LCP 4180 ms (DIV.Pattern) · CLS 0 · load 537 ms
- 102 requêtes · 13995 Ko transférés
- Par type : Document 1 req / 37 Ko, Script 24 req / 768 Ko, Image 36 req / 12643 Ko, Stylesheet 7 req / 49 Ko, Font 8 req / 291 Ko, Fetch 23 req / 206 Ko, Other 1 req / 1 Ko, XHR 1 req / 0 Ko, Ping 1 req / 1 Ko
- Plus gros fichiers :
- 3304 Ko — Image — https://apechain.com/sanity-cdn/images/qo4qejkc/production/a44c87480678b5c63f27be7ca95d26e9faf80d5a-1800x1080.png
- 2020 Ko — Image — https://apechain.com/sanity-cdn/images/qo4qejkc/production/b88b59fae6ea87c71334cac31dfc1d435ef59899-1800x1080.png
- 2020 Ko — Image — https://cdn.sanity.io/images/qo4qejkc/production/b88b59fae6ea87c71334cac31dfc1d435ef59899-1800x1080.png
- 1046 Ko — Image — https://cdn.sanity.io/images/qo4qejkc/production/7c5d588e5756fb9b089f409ac27df9fea4b89e02-1778x1216.png
- 884 Ko — Image — https://cdn.sanity.io/images/qo4qejkc/production/f272aa2d67ffe8457f6ae658ad29e512f9ffab1e-2880x1920.png
- 785 Ko — Image — https://apechain.com/sanity-cdn/images/qo4qejkc/production/d0eb6cffa0df571d01f708a31d90d7b451af6a85-1216x672.png
- 785 Ko — Image — https://cdn.sanity.io/images/qo4qejkc/production/d0eb6cffa0df571d01f708a31d90d7b451af6a85-1216x672.png
- 541 Ko — Image — https://apechain.com/ape-chain-desktop-bg.png
- Services tiers : cdn.sanity.io, plausible.io, www.googletagmanager.com, chimpstatic.com, ad.doubleclick.net, www.redditstatic.com, www.google.com, pixel-config.reddit.com, www.google.fr, region1.analytics.google.com, alb.reddit.com, stats.g.doubleclick.net

## Mobile
- H1 : {'size': '32px', 'lineHeight': '35.84px'} · corps : 16px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://apechain.com/apps/apechurch
- https://apechain.com/spotlight
- https://apechain.com/the-blueprint
