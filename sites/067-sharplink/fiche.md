# Sharplink

- Site : [https://www.sharplink.com/](https://www.sharplink.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/067-sharplink.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : finance/crypto — secteur : trésorerie Ethereum
- Style : 3D/WebGL, corporate premium, dark tech
- Note d'inspiration : 4/5 — transposable sur un site client : 4/5

## En bref
Société cotée de trésorerie en Ethereum qui rend un sujet financier concret avec des objets 3D métalliques et des chiffres en direct.

**Ambiance :** Bleu nuit vers bleu ciel, rendus 3D chromés, Archivo et Archivo Narrow en capitales pour les labels, beaucoup de filets fins.

**Hero :** Sculpture chromée ondulée avec losange Ethereum, titre en deux lignes à gauche, deux boutons, mention de cotation et carte d'actualité en bas à droite.

## Ce qui vaut la peine d'être repris
- Carte d'actualité investisseur intégrée au hero
- Chiffres de détention en carte graphique avec courbe
- Objet 3D épinglé qui accompagne une liste de propositions
- FAQ numérotée en lignes avec bouton plus
- Pied de page avec nom de marque géant en dégradé

## Comment c'est fait
- Three.js (r179) pour les objets 3D
- Nuxt/Vue avec contenu Storyblok
- Lenis, GSAP/ScrollTrigger et SplitText pour les révélations de texte
- Lottie et Embla pour les icônes et carrousels

## À réutiliser pour
- société cotée ou fintech
- page relations investisseurs
- SaaS B2B avec métriques à afficher

## Limites
- Labels en capitales minuscules difficiles à lire
- Beaucoup de sections avant la FAQ

## Blocs remarquables
- **hero** — Hero avec double CTA, mention de cotation et carte d'actualité datée en bas à droite. ([capture](captures/desktop-00-arrivee.jpg))
- **chiffres clés** — Carte sombre qui affiche la détention et une courbe, avec bouton vers le tableau de bord. ([capture](captures/desktop-02.jpg))
- **section épinglée** — Objet 3D fixe à droite pendant que défile une liste de propositions numérotées. ([capture](captures/desktop-04.jpg))
- **texte animé** — Paragraphe manifeste qui se remplit lettre à lettre au scroll. ([capture](captures/desktop-06.jpg))
- **FAQ** — Questions en lignes numérotées avec carré plus à droite, sur fond dégradé clair. ([capture](captures/desktop-09.jpg))
- **footer** — Inscription courte et liens, puis nom de marque géant coupé en bas d'écran. ([capture](captures/desktop-11.jpg))
- **chiffres clés** — Page investisseurs avec présentation téléchargeable et prochain événement en cartes. ([capture](captures/page2-01.jpg))

## Stack détectée
CMS Storyblok, Embla, GSAP, Lenis, Lottie, Nuxt, ScrollTrigger, SplitText/SplitType, Three.js, Virtual scroll, Vue, WebGL

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 8 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#000000` · `#eeeef0` · `#262629` · `#f3f3f3` · `#0e76ff`
### Couleurs de texte
`#f3f3f3` · `#000000` · `#f2f2f2`
### Polices utilisées (par volume de texte)
Archivo · Archivo Narrow
### Fichiers de police chargés
- _XuICyHqMUQlBU4wOffixZRQXNIMdN-maET_zsf0tPU-7x1PAHKtnxjZKVbcaqnQInFt8d7Khx9JSpmI9XYd3sk.woff
- PLEQuoZ_yrioTa7uv9aQYeMtD2JPRMo2fbBE0zZLgFk-WPEEcC1PE3kyRlTCBArvjkbJaChGYYg6woy_L9DLmpc.woff
- rNy6YQITXMdF0hZfCD_a7PwDKwUahX0hxliuCw7YHN4-t3f268HUjLs1gCiXmELwB8GosVRVAY2wCwOFiaARdnI.woff2
- M85Z2YN5xXH47bXY7_FbdfGnPVNa2g9CR8aPiLNHYFU-aC5IqorxHq3iZ_tUjaH6CP0Z5DxB64UE42QwxRHSLc4.woff2
- h17-a1gb-gDeCk7ExcjnpS6g7yBKlyzQwy9vLIgPyzs-CEk_9yNEAcu3aD5ckw_WzlykIidJOli0MFsqZzXs4RY.woff
- RrzxofFEHULlTQpi7gUvlitrp8PdshyKPr2GQSrSgZ4-HPSudR611kWGatQkGvjNdjmJRkHc4ltqzoa_4i893tc.woff
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | Archivo, "Archivo Fallback: Arial" | 88px | 400 | 84.48px | -2.64px | none |
| h2 | Archivo, "Archivo Fallback: Arial" | 68px | 400 | 72.08px | -1.36px | none |
| h3 | Archivo, "Archivo Fallback: Arial" | 32px | 500 | 37.12px | -0.32px | none |
| p | Archivo, "Archivo Fallback: Arial" | 44px | 400 | 54.12px | -0.44px | none |
| a | "Archivo Narrow", "Archivo Narrow Fallback: Arial" | 13px | 500 | 18.2px | 1.04px | uppercase |
| button | "Archivo Narrow", "Archivo Narrow Fallback: Arial" | 13px | 500 | 18.2px | 1.04px | uppercase |
| li | Archivo, "Archivo Fallback: Arial", sans-serif | 16px | 400 | normal | normal | none |
| body | Archivo, "Archivo Fallback: Arial", sans-serif | 16px | 400 | normal | normal | none |

### Échelle des tailles de texte
44px (214) · 32px (122) · 13px (87) · 68px (53) · 88px (36) · 19px (33) · 16px (21) · 24px (9) · 12px (2)
### Arrondis
aucun (angles droits)
### Transitions CSS fréquentes
- cubic-bezier(0.785 0.5s ×59
- cubic-bezier(0.455 0.3s ×30
- cubic-bezier(0.455 0.25s ×19
- cubic-bezier(0.075 0.5s ×2
- cubic-bezier(0.455 0.2s ×2
### Points de rupture (media queries)
800px · 1920px · 799px · 1199px
### Animations CSS (@keyframes)
(aucune)
### Variables CSS (:root)
```css
--layout-columns-count: 12;
--layout-columns-gap: 28px;
--layout-rows-gap: 8px;
--layout-margin: 28px;
--layout-width: calc(1920px - var(--layout-margin)*2);
--layout-column-width: calc((var(--layout-width) - ((var(--layout-columns-count) - 1)*var(--layout-columns-gap)))/var(--layout-columns-count));
--black: #000;
--black-0: transparent;
--black-5: rgb(0 0 0/5%);
--black-10: rgba(0,0,0,.1);
--black-15: rgba(0,0,0,.15);
--black-20: rgba(0,0,0,.2);
--black-25: rgba(0,0,0,.25);
--black-30: rgba(0,0,0,.3);
--black-35: rgba(0,0,0,.35);
--black-40: rgba(0,0,0,.4);
--black-45: rgba(0,0,0,.45);
--black-50: rgba(0,0,0,.5);
--black-55: rgba(0,0,0,.55);
--black-60: rgba(0,0,0,.6);
--black-65: rgba(0,0,0,.65);
--black-70: rgba(0,0,0,.7);
--black-75: rgba(0,0,0,.75);
--black-80: rgba(0,0,0,.8);
--black-85: rgba(0,0,0,.85);
--black-90: rgba(0,0,0,.9);
--black-95: rgba(0,0,0,.95);
--black-subtle: #00000099;
--black-subtle-0: rgb(0 0 0 .6/0%);
--black-subtle-5: rgb(0 0 0 .6/5%);
--black-subtle-10: rgb(0 0 0 .6/10%);
--black-subtle-15: rgb(0 0 0 .6/15%);
--black-subtle-20: rgb(0 0 0 .6/20%);
--black-subtle-25: rgb(0 0 0 .6/25%);
--black-subtle-30: rgb(0 0 0 .6/30%);
--black-subtle-35: rgb(0 0 0 .6/35%);
--black-subtle-40: rgb(0 0 0 .6/40%);
--black-subtle-45: rgb(0 0 0 .6/45%);
--black-subtle-50: rgb(0 0 0 .6/50%);
--black-subtle-55: rgb(0 0 0 .6/55%);
--black-subtle-60: rgb(0 0 0 .6/60%);
--black-subtle-65: rgb(0 0 0 .6/65%);
--black-subtle-70: rgb(0 0 0 .6/70%);
--black-subtle-75: rgb(0 0 0 .6/75%);
--black-subtle-80: rgb(0 0 0 .6/80%);
--black-subtle-85: rgb(0 0 0 .6/85%);
--black-subtle-90: rgb(0 0 0 .6/90%);
--black-subtle-95: rgb(0 0 0 .6/95%);
--content-quaternary: #00000080;
--content-quaternary-0: rgb(0 0 0 .5019607843137255/0%);
--content-quaternary-5: rgb(0 0 0 .5019607843137255/5%);
--content-quaternary-10: rgb(0 0 0 .5019607843137255/10%);
--content-quaternary-15: rgb(0 0 0 .5019607843137255/15%);
--content-quaternary-20: rgb(0 0 0 .5019607843137255/20%);
--content-quaternary-25: rgb(0 0 0 .5019607843137255/25%);
--content-quaternary-30: rgb(0 0 0 .5019607843137255/30%);
--content-quaternary-35: rgb(0 0 0 .5019607843137255/35%);
--content-quaternary-40: rgb(0 0 0 .5019607843137255/40%);
--content-quaternary-45: rgb(0 0 0 .5019607843137255/45%);
--content-quaternary-50: rgb(0 0 0 .5019607843137255/50%);
--content-quaternary-55: rgb(0 0 0 .5019607843137255/55%);
--content-quaternary-60: rgb(0 0 0 .5019607843137255/60%);
--content-quaternary-65: rgb(0 0 0 .5019607843137255/65%);
--content-quaternary-70: rgb(0 0 0 .5019607843137255/70%);
--content-quaternary-75: rgb(0 0 0 .5019607843137255/75%);
--content-quaternary-80: rgb(0 0 0 .5019607843137255/80%);
--content-quaternary-85: rgb(0 0 0 .5019607843137255/85%);
--content-quaternary-90: rgb(0 0 0 .5019607843137255/90%);
--content-quaternary-95: rgb(0 0 0 .5019607843137255/95%);
--grey-primary: #676767;
--grey-primary-0: hsla(0,0%,40%,0);
--grey-primary-5: hsla(0,0%,40%,.05);
--grey-primary-10: hsla(0,0%,40%,.1);
--grey-primary-15: hsla(0,0%,40%,.15);
--grey-primary-20: hsla(0,0%,40%,.2);
--grey-primary-25: hsla(0,0%,40%,.25);
--grey-primary-30: hsla(0,0%,40%,.3);
--grey-primary-35: hsla(0,0%,40%,.35);
--grey-primary-40: hsla(0,0%,40%,.4);
--grey-primary-45: hsla(0,0%,40%,.45);
```

## Structure de la home
Hauteur : 8664 px — 1780 nœuds DOM — canvas 3, vidéos 3, images 21

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|

**Navigation :** Home · About · Investors · Opportunity · News · ETH Dashboard · PRIVACY POLICY · TERMS OF USE · AboutAbout · InvestorsInvestors · OpportunityOpportunity · NewsNews · ETH DashboardETH Dashboard

**Boutons / CTA :** 

## SEO
- Title : Sharplink : Home
- Description : Sharplink is the institutional-grade Ethereum treasury platform giving investors a smarter, more productive access vehicle to ETH
- Langue : None — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 3 — images sans alt : 16/21

### Plan des titres
- H2 Please enable JavaScript
- H1 This website requires JavaScript in order to work properly.
- H1 Ethereum with an Edge
- H2 Pioneering Productivity
- H1 Ethereum with an Edge
- H2 The Stack for Stacking Ethereum
- H3 Built by Proven Pioneers
- H3 Treasury as an Operating System
- H3 Public Markets as an Advantage
- H3 Committed to Real-time Clarity
- H3 Partnered with the Best
- H2 Ethereum for Everyone,Engineered to Compound.
- H3 Ethereum is active, productive capital
- H3 Ethereum secures the onchain economy
- H3 Ethereum scales with real economic usage
- H3 Ethereum benefits from structural tailwinds
- H2 Latest News
- H3 The Galaxy Sharplink Onchain Yield Fund
- H3 The Galaxy Sharplink Onchain Yield Fund
- H2 FAQ

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 166 ms · LCP 8020 ms (IMG.image) · CLS 0.003 · load 2157 ms
- 196 requêtes · 19141 Ko transférés
- Par type : Document 1 req / 71 Ko, Stylesheet 26 req / 155 Ko, Script 35 req / 694 Ko, Image 104 req / 787 Ko, Media 4 req / 12379 Ko, Other 2 req / 3 Ko, Font 6 req / 183 Ko, Fetch 17 req / 637 Ko, XHR 1 req / 4233 Ko
- Plus gros fichiers :
- 6189 Ko — Media — https://a.storyblok.com/f/290008427472090/x/87414464bd/shrp_homepagehero_30fps.webm
- 6189 Ko — Media — https://a.storyblok.com/f/290008427472090/x/87414464bd/shrp_homepagehero_30fps.webm
- 4233 Ko — XHR — https://a.storyblok.com/f/290008427472090/x/c203c1fda0/shrp_stack.json
- 264 Ko — Image — https://www.sharplink.com/images/heroOverlay_homepage.avif
- 198 Ko — Script — https://www.sharplink.com/_nuxt/mKw8NHqG.js
- 179 Ko — Image — https://www.sharplink.com/_vercel/image?url=https:%2F%2Fa.storyblok.com%2Ff%2F290008427472090%2F1024x1920%2F6cfd545366%2Fshrp_stack_outline.avif&w=1536&q=100
- 170 Ko — Script — https://www.sharplink.com/_nuxt/Dz_E-OCq.js
- 127 Ko — Script — https://www.sharplink.com/_nuxt/CS-g-qVf.js
- Services tiers : a.storyblok.com

## Mobile
- H1 : {'size': '19px', 'lineHeight': '25.65px'} · corps : 16px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.sharplink.com/about
- https://www.sharplink.com/investors
- https://www.sharplink.com/ethereum-opportunity
