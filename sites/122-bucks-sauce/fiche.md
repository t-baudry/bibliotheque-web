# Bucks Sauce

- Site : [https://buckssauce.com/](https://buckssauce.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-07 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/122-bucks-sauce.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : food/boisson — secteur : sauce barbecue artisanale
- Style : coloré/pop, illustratif, typographique
- Note d'inspiration : 4/5 — transposable sur un site client : 5/5

## En bref
Boutique d'une sauce barbecue artisanale au ton insolent : mascottes fruits, étiquettes d'arguments qui s'empilent, gamme en cartes colorées et pack de trois à composer. Chaque section reste orientée achat.

**Ambiance :** Brun très sombre et crème, orange et rouge piment par produit, condensée Peperoncino en capitales, Inter Tight pour le texte, fruits détourés qui flottent.

**Hero :** Accroche en capitales crème sur trois lignes, bouteille au centre avec un fruit mascotte, flèches pour changer de saveur.

## Ce qui vaut la peine d'être repris
- Arguments sans additifs en étiquettes qui s'empilent au défilement
- Une couleur par saveur dans les cartes produit
- Module pack de trois avec économie affichée
- Étapes de fabrication numérotées sur un arc avec mascotte
- Bouton d'achat en permanence dans l'en-tête

## Comment c'est fait
- Next.js avec Prismic et Contentful
- GSAP, ScrollTrigger, SplitText, Lenis
- Lottie pour les mascottes, React Three Fiber

## À réutiliser pour
- Marque alimentaire ou de boisson en vente directe
- E-commerce avec peu de références
- Landing produit qui doit lever des objections

## Limites
- Fruits flottants qui alourdissent la page sur mobile

## Blocs remarquables
- **hero** — Carrousel de bouteilles sous une accroche provocante, chaque saveur avec son fruit mascotte et des flèches pour passer à la suivante. ([capture](captures/desktop-00-arrivee.jpg))
- **produit/fonctionnalités** — Chaque argument (sans sirop, sans huile, etc.) est une étiquette perforée qui se pose sur la précédente avec son pictogramme. ([capture](captures/desktop-04.jpg))
- **texte animé** — Titre de gamme en capitales pleines au-dessus d'un mot géant en contour seul. ([capture](captures/desktop-06.jpg))
- **fiche produit** — Cartes produit d'une couleur par saveur ; au survol, prix, ajout au panier et lien fiche apparaissent. ([capture](captures/desktop-07.jpg))
- **tarifs** — Constructeur de pack de trois avec économie annoncée, cases vides qui se remplissent et bouton qui compte les produits restants. ([capture](captures/desktop-08.jpg))
- **process/étapes** — Étapes numérotées en chiffres contour géants posés sur un arc, mascotte qui suit le défilement. ([capture](captures/desktop-10.jpg))
- **formulaire/contact** — Page revendeurs ouverte par une question directe et des photos de rayons réels. ([capture](captures/page2-01.jpg))
- **navigation/menu** — Sur mobile, bouton d'achat, panier et menu en trois blocs fixes en haut. ([capture](captures/mobile-02.jpg))

## Stack détectée
CMS Contentful, CMS Prismic, GSAP, Lenis, Lottie, Next.js, React, React Three Fiber, ScrollTrigger, SplitText/SplitType, Virtual scroll, jQuery

Versions : GSAP 3.11.0 · Three.js r?

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#100b06` · `#f5e4c7` · `#322c23` · `#ef8f4a` · `#be8d3f` · `#f15726` · `#da1f27`
### Couleurs de texte
`#f5e4c7` · `#100b06`
### Polices utilisées (par volume de texte)
Inter Tight · PeperoncinoSansCustom
### Fichiers de police chargés
- ab57efd000576a30-s.p.37015d44.woff2
- PeperoncinoSans_Regular_fixed-s.p.982fe238.woff
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | PeperoncinoSansCustom, "PeperoncinoSansCustom Fall | 99.9994px | 400 | 87.9994px | -1.99999px | uppercase |
| h2 | "Inter Tight", "Inter Tight Fallback" | 16px | 400 | 24px | normal | none |
| h3 | PeperoncinoSansCustom, "PeperoncinoSansCustom Fall | 40.0003px | 400 | 36.0003px | -0.800006px | uppercase |
| p | "Inter Tight", "Inter Tight Fallback" | 16px | 400 | 24px | normal | none |
| a | "Inter Tight", "Inter Tight Fallback" | 16px | 400 | 24px | normal | none |
| button | PeperoncinoSansCustom, "PeperoncinoSansCustom Fall | 29.9995px | 400 | 29.9995px | -0.59999px | uppercase |
| li | "Inter Tight", "Inter Tight Fallback" | 16px | 400 | 24px | normal | none |
| body | "Inter Tight", "Inter Tight Fallback" | 16px | 400 | 24px | normal | none |

### Échelle des tailles de texte
99.9994px (126) · 60.0005px (123) · 20.0002px (100) · 29.9995px (77) · 16px (57) · 31.9997px (26) · 168px (13) · 26.0006px (12) · 13.9997px (10) · 140px (10) · 36px (8) · 40.0003px (7) · 403.2px (7) · 432px (6) · 300px (6) · 24.0005px (2)
### Arrondis
10px · 3.35544e+07px · 24px · 8px
### Transitions CSS fréquentes
- cubic-bezier(0.4 0.3s ×20
- cubic-bezier(0.4 0.15s ×4
- cubic-bezier(0.23 0.4s ×1
### Points de rupture (media queries)
64rem · 40rem · 96rem · 48rem · 80rem · 144rem · 1024px · 364px · 719px
### Animations CSS (@keyframes)
aboutTitleBorderIn, antler-scroll, bucks-loading-dot, spin
### Variables CSS (:root)
```css
--font-sans: var(--font-inter-tight);
--font-serif: var(--font-peperoncino-sans);
--font-mono: ui-monospace,SFMono-Regular,Menlo,Monaco,Consolas,"Liberation Mono","Courier New",monospace;
--color-red-500: lab(55.4814% 75.0732 48.8528);
--color-black: #000;
--color-white: #fff;
--spacing: .25rem;
--container-xl: 36rem;
--text-sm: .875rem;
--text-sm--line-height: calc(1.25/.875);
--text-base: 1rem;
--text-base--line-height: calc(1.5/1);
--text-lg: 1.125rem;
--text-lg--line-height: calc(1.75/1.125);
--text-xl: clamp(.8889rem,0rem + 1.3889vw,1.6667rem);
--text-xl--line-height: auto;
--text-2xl: clamp(1.0667rem,0rem + 1.6667vw,2rem);
--text-2xl--line-height: 1.25;
--text-3xl: clamp(1.2444rem,0rem + 1.9444vw,2.3333rem);
--text-3xl--line-height: 1.14;
--font-weight-normal: 400;
--font-weight-medium: 500;
--font-weight-bold: 700;
--tracking-normal: 0em;
--tracking-wide: .025em;
--leading-tight: 1.25;
--leading-normal: 1.5;
--radius-sm: .25rem;
--radius-lg: .5rem;
--radius-xl: 10px;
--radius-3xl: 1.5rem;
--animate-spin: spin 1s linear infinite;
--blur-xl: 24px;
--aspect-video: 16/9;
--default-transition-duration: .15s;
--default-transition-timing-function: cubic-bezier(.4,0,.2,1);
--default-font-family: var(--font-sans);
--default-mono-font-family: var(--font-mono);
--color-background: var(--background);
--color-foreground: var(--foreground);
--color-menu: var(--menu);
--color-background-lighter: var(--background-lighter);
--color-gold: var(--gold);
--color-orange: var(--orange);
--color-peach: var(--peach);
--color-red: var(--red);
--color-theme: var(--gold);
--text-100: clamp(4.4444rem,0rem + 6.9444vw,8.3333rem);
--text-100--line-height: .88;
--text-100--letter-spacing: -.02em;
--text-tiny: clamp(.5333rem,0rem + .8333vw,1rem);
--text-tiny--line-height: 1.5;
--text-tiny--letter-spacing: 0em;
--text-small: clamp(.6222rem,0rem + .9722vw,1.1667rem);
--text-small--line-height: 1.5;
--text-small--letter-spacing: .08em;
--text-xl--letter-spacing: -.02em;
--text-2xl--letter-spacing: -.02em;
--text-3xl--letter-spacing: -.02em;
--text-26: clamp(1.1556rem,1.8056vw,2.1667rem);
--text-26--line-height: auto;
--text-26--letter-spacing: -.02em;
--text-30: clamp(1.3333rem,0rem + 2.0833vw,2.5rem);
--text-30--line-height: auto;
--text-30--letter-spacing: -.02em;
--text-32: clamp(1.4222rem,0rem + 2.2222vw,2.6667rem);
--text-32--line-height: 1.125;
--text-32--letter-spacing: -.02em;
--text-36: clamp(1.6rem,0rem + 2.5vw,3rem);
--text-36--line-height: 1;
--text-36--letter-spacing: -.02em;
--text-40: clamp(1.7778rem,0rem + 2.7778vw,3.3333rem);
--text-40--line-height: 1.1;
--text-40--letter-spacing: -.02em;
--text-50: clamp(2.2222rem,0rem + 3.4722vw,4.1667rem);
--text-50--line-height: .88;
--text-50--letter-spacing: -.02em;
--text-60: clamp(2.6667rem,0rem + 4.1667vw,5rem);
--text-60--line-height: 1;
--text-60--letter-spacing: -.02em;
```

## Structure de la home
Hauteur : 11355 px — 2268 nœuds DOM — canvas 6, vidéos 26, images 55

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | section .p-container mt-25! flex flex-col items-c | 1088 | The BBQ sauce that makes other sauces insecure | 16 |
| 2 | div .p-container w-full mt-30 lg:mt-40  | 256 |  | 0 |
| 3 | div .pin-spacer | 2348 |  | 12 |
| 4 | section .relative p-container flex flex-col items | 1262 | Choose yourweapon | 12 |
| 5 | section .p-container pt-2.5 pb-15 | 810 | Build your3Pack &Save $4.00 | 7 |
| 6 | section .relative flex flex-col items-center mt-3 | 3150 | Why Bucks SauceWhy Bucks Sauce | 4 |
| 7 | section .relative p-container | 1367 | REVIEWS | 26 |

**Navigation :** logo-full · get sauceget sauce · ShopShop · WholesaleWholesale · AboutAbout · STORESSTORES · ContactContact · ShopShop · WholesaleWholesale · AboutAbout · STORESSTORES · ContactContact · InstagramInstagraminstagraminstagram · FacebookFacebookfacebookfacebook · Add some sauceAdd some sauce · proceed to checkoutproceed to checkoutar

**Boutons / CTA :** Shop NowShop Now · +

## SEO
- Title : Bucks Sauce - Best Small-Batch BBQ Sauce | Gourmet, No HFCS | Bucks Sauce
- Description : Shop small-batch BBQ sauce made with real ingredients. No high fructose corn syrup, no seed oils, no additives. Sweet heat with a balanced finish. Premium BBQ sauce built to perform.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 1 — images sans alt : 30/55

### Plan des titres
- H1 The BBQ sauce that makes other sauces insecure
- H2 Choose yourweapon
- H3 Crushed Pineapple Sriracha
- H3 Crushed Habanero Garlic
- H3 Crushed Cherry Garlic
- H3 Smoked Peach Chipotle
- H2 Build your3Pack &Save $4.00
- H2 Why Bucks SauceWhy Bucks Sauce
- H3 Small batches
- H3 Real Ingredients
- H3 Oh, This?
- H2 REVIEWS
- H2 Join the Bucks Club

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 204 ms · LCP 4244 ms (DIV.line) · CLS 0.081 · load 1502 ms
- 203 requêtes · 12899 Ko transférés
- Par type : Document 2 req / 245 Ko, Image 86 req / 1456 Ko, Stylesheet 1 req / 16 Ko, Script 46 req / 1463 Ko, Font 2 req / 78 Ko, Fetch 53 req / 662 Ko, XHR 5 req / 4 Ko, Preflight 1 req / 0 Ko, Other 1 req / 1 Ko, Media 6 req / 8974 Ko
- Plus gros fichiers :
- 2180 Ko — Media — https://buckssauce.cdn.prismic.io/buckssauce/_6gKPIom1cUCwMpG_Da5LIyNx_bI.mp4
- 1838 Ko — Media — https://buckssauce.cdn.prismic.io/buckssauce/PEPP70CKE56OLqpK_DZqHIfYx8gf.mp4
- 1750 Ko — Media — https://buckssauce.cdn.prismic.io/buckssauce/ZXMGkSuQNmsX73e0_DYAPVhmOn-k.mp4
- 1371 Ko — Media — https://buckssauce.cdn.prismic.io/buckssauce/UWPCeE6AEkVPnuTQ_DYFIT79NWEp.mp4
- 1118 Ko — Media — https://buckssauce.cdn.prismic.io/buckssauce/LaBzmFikJhHddLCB_DX-Jd3pJ5PN.mp4
- 717 Ko — Media — https://buckssauce.cdn.prismic.io/buckssauce/v994xUR9J1F1yD65_DTgrXrkEbJu.mp4
- 485 Ko — Fetch — https://cdn.jsdelivr.net/npm/@lottiefiles/dotlottie-web@0.71.0/dist/dotlottie-player.wasm
- 245 Ko — Document — https://buckssauce.com/
- Services tiers : images.prismic.io, script.crazyegg.com, cdn.logr-in.com, buckssauce.cdn.prismic.io, www.googletagmanager.com, cdn.jsdelivr.net, connect.facebook.net, region1.google-analytics.com, assets-tracking.crazyegg.com, pagestates-tracking.crazyegg.com, tracking.crazyegg.com, www.facebook.com, static.cdn.prismic.io, buckssauce.prismic.io

## Mobile
- H1 : {'size': '52px', 'lineHeight': '45.76px'} · corps : 16px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://buckssauce.com/shop
- https://buckssauce.com/wholesale
- https://buckssauce.com/about
