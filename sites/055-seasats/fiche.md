# Seasats

- Site : [https://www.seasats.com/](https://www.seasats.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/055-seasats.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : industrie/B2B — secteur : drones maritimes
- Style : vidéo plein cadre, organique/doux, 3D/WebGL
- Note d'inspiration : 4/5 — transposable sur un site client : 4/5

## En bref
Constructeur de drones de surface qui raconte ses missions par une vidéo de mer continue et des images étiquetées qui surgissent au scroll.

**Ambiance :** Brume bleu-gris et pêche, serif fin seasonMix pour les titres, mono supplyMono pour les étiquettes, dégradés vert d'eau en bas de page.

**Hero :** Drone sur une mer d'huile en vidéo, titre serif centré en deux lignes, bouton produits en bas et menu latéral en pastilles de couleur.

## Ce qui vaut la peine d'être repris
- Menu latéral coloré qui montre toute l'arborescence d'un coup
- Liste de missions surlignée au scroll avec image étiquetée qui apparaît
- Bandeau de quatre atouts en pied de vidéo plein cadre
- Vue caméra embarquée avec surimpression de données

## Comment c'est fait
- Next.js et React Three Fiber pour la scène de survol
- Lenis et GSAP/ScrollTrigger pour la narration au scroll
- SplitText pour la mise en avant ligne à ligne
- Swiper pour les produits

## À réutiliser pour
- industriel ou défense qui veut un ton calme
- lancement de produit technique
- site de start-up hardware

## Limites
- Vidéos lourdes en continu
- Texte clair sur brume parfois peu contrasté

## Blocs remarquables
- **navigation/menu** — Menu ouvert en colonne de pastilles colorées à droite, une teinte par rubrique. ([capture](captures/desktop-00-arrivee.jpg))
- **section épinglée** — Liste de missions dont la ligne active s'éclaire, avec une photo étiquetée en mono qui surgit à côté. ([capture](captures/desktop-03.jpg))
- **hero** — Phrase courte centrée sur une vue aérienne de flotte, puis fondu vers une brume claire. ([capture](captures/desktop-06.jpg))
- **produit/fonctionnalités** — Quatre atouts avec pictogramme et deux lignes, posés en bas d'une vidéo d'atelier. ([capture](captures/desktop-09.jpg))
- **produit/fonctionnalités** — Image de caméra embarquée avec chiffres en surimpression pour rendre le produit tangible. ([capture](captures/desktop-10.jpg))
- **hero** — Sur mobile, le titre serif s'empile en trois lignes et le bouton reste visible en bas. ([capture](captures/mobile-01.jpg))

## Stack détectée
CMS Payloadcms, GSAP, Lenis, Next.js, React, React Three Fiber, ScrollTrigger, SplitText/SplitType, Swiper, Three.js, Virtual scroll, WebGL

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 14 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#fffdfd` · `#d9d9d9` · `#232323` · `#cfcfcf` · `#000000` · `#b7c8be` · `#d7c5ba` · `#2b3922`
### Couleurs de texte
`#232323` · `#fffdfd` · `#ffffff` · `#2b3922`
### Polices utilisées (par volume de texte)
seasonSans · seasonMix · supplyMono
### Fichiers de police chargés
- 310b4a069ec82868-s.p.woff2
- 13be4abfd8609ebb-s.p.woff2
- fbfb48e1b67fc10e-s.p.woff2
- 9350f266b74e3a7f-s.p.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | seasonMix, "seasonMix Fallback", serif | 124px | 400 | 111.6px | -1.24px | none |
| h2 | seasonMix, "seasonMix Fallback", serif | 80px | 400 | 80px | -0.8px | none |
| h3 | seasonMix, "seasonMix Fallback", serif | 64px | 400 | 64px | -0.64px | none |
| h4 | seasonMix, "seasonMix Fallback", serif | 20px | 500 | 24px | normal | none |
| p | supplyMono, "supplyMono Fallback", monospace | 14px | 400 | 12.6px | normal | uppercase |
| a | seasonMix, "seasonMix Fallback", serif | 14px | 500 | 18.2px | normal | none |
| button | supplyMono, "supplyMono Fallback", monospace | 12px | 400 | 10.8px | normal | uppercase |
| li | seasonMix, "seasonMix Fallback", serif | 28px | 400 | 33.6px | normal | none |
| body | seasonSans, "seasonSans Fallback", sans-serif | 16px | 400 | 22.4px | normal | none |

### Échelle des tailles de texte
14px (229) · 12px (146) · 16px (136) · 24px (81) · 20px (53) · 19px (35) · 124px (9) · 32px (9) · 64px (7) · 28px (6) · 80px (6) · 18px (4) · 48px (2)
### Arrondis
8px · 4px · 6px · 2px
### Transitions CSS fréquentes
- cubic-bezier(0.215 0.372s ×38
- cubic-bezier(0.215 0.408s ×32
- ease 0.3s ×16
- cubic-bezier(0.215 0.504s ×16
- cubic-bezier(0.215 0.42s ×15
- ease 0.8s ×14
- cubic-bezier(0.215 0.516s ×14
- cubic-bezier(0.215 0.432s ×14
### Points de rupture (media queries)
519px · 1023px · 520px · 1024px · 768px
### Animations CSS (@keyframes)
swiper-preloader-spin, Preloader_preloaderOut__7TtFA, Preloader_letterHide__YIkgB, Toast_toast-hide__lE1eT, Toast_toast-slideIn__BxcBZ, Toast_toast-swipeOut__gPuFR, LivestreamWidget_livestreamDot__an5Zk, Footer_parallax__XK28M, BoatPhoto_photoFadeIn__3SD7f, BoatPhoto_wrapperScale__zl0ku, BoatPhoto_innerClipPath__BVFuS, BoatPhoto_mediaScale__LEeXS, Checkbox_toggleIn__XwrQz, Select_select-enter__WLPf_, Select_select-exit__nd9rO, CareersDropdown_select-enter__qI_D4, CareersDropdown_select-exit__06OXs, ProductStory_parallax__hriNH
### Variables CSS (:root)
```css
--swiper-theme-color: #007aff;
--wrapperWidth: 144rem;
--headerHeight: 6rem;
--columns: 8;
--columnWidth: calc((min(100vw, var(--wrapperWidth)) - 2 * var(--margin) - (var(--columns) - 1) * var(--gutter)) / var(--columns));
--gutter: 1.2rem;
--margin: 1.6rem;
--radius: 0.8rem;
--colorText: #fffdfd;
--colorAccent: #bf5114;
--gradient: linear-gradient(180deg,#e08826 -48.83%,#eca43b -22.63%,#ca612a 33.9%,#752210 75.45%,#370e0a 116.33%);
--body-adjustOffset: -27rem;
--body-adjustScale: 0.9;
--body-adjustScalePrecise: 0.847;
--uiOffset: 48px;
```

## Structure de la home
Hauteur : 34147 px — 2243 nœuds DOM — canvas 5, vidéos 26, images 119

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div#hero .section heroMedia HeroMedia_container__F | 900 | Ocean Autonomy That Works | 4 |
| 2 | div .section flythroughPoints FlythroughPoint | 5040 |  | 7 |
| 3 | div#capabilities .section virtues Virtues_container__sQLEg | 4050 | Deploy in minutes. | 39 |
| 4 | div#past-missions .section missions Missions_container__YIP | 900 | Mission after mission | 30 |
| 5 | div#products .section productIntro ProductIntro_contai | 891 | Satellites at sea | 1 |
| 6 | div#comparison .section productComparison ProductCompari | 1183 | Engineered for every need | 4 |
| 7 | div .blockGroup | 17755 | Lightfish | 42 |
| 8 | div#leadership .section Leaders_container__3xVqh overlay | 601 | Leadership | 6 |
| 9 | div#careers .section Careers_container__wm02o overlay | 610 | Join the crew. Build the future. | 0 |
| 10 | div#press .section Press_container__jDYph overlay-a | 1098 | Press, | 5 |
| 11 | div#contact .section callToAction CallToAction_contai | 797 | Take action | 0 |

**Navigation :** Home · 01Capabilities · 02Past Missions · Products · 01Comparison · 02Lightfish · 03Quickfish · 04Heavyfish · Leadership · Careers · Press · Contact · HomeHome · ProductsProducts · CareersCareers · PressPress · ContactContact · LinkedInLinkedIn · Privacy PolicyPrivacy Policy

**Boutons / CTA :** Home · 01Capabilities · 02Past Missions · Products · 01Comparison · 02Lightfish · 03Quickfish · 04Heavyfish · Leadership · Careers · Press · Contact · Explore productsExplore products · Download full statsDownload full stats

## SEO
- Title : Seasats | Ocean Autonomy That Works
- Description : Missions completed for defense, science, and commercial customers around the world.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 1 — images sans alt : 116/119

### Plan des titres
- H1 Ocean Autonomy That Works
- H3 Deploy in minutes.
- H3 Detect from miles.
- H3 React at once.
- H3 Deploy in minutes.
- H2 Mission after mission
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 
- H3 

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 242 ms · LCP 4748 ms (SPAN) · CLS 0 · load 20216 ms
- 1292 requêtes · 18454 Ko transférés
- Par type : Document 1 req / 60 Ko, Script 22 req / 824 Ko, Stylesheet 5 req / 35 Ko, Image 1230 req / 11017 Ko, Media 7 req / 4779 Ko, Font 4 req / 192 Ko, Fetch 7 req / 1543 Ko, Ping 1 req / 1 Ko, Other 15 req / 4 Ko
- Plus gros fichiers :
- 2749 Ko — Media — https://seasats.sfo3.cdn.digitaloceanspaces.com/React_With_Speed.mp4
- 902 Ko — Image — https://seasats.sfo3.cdn.digitaloceanspaces.com/Screenshot%202026-07-10%20at%203.48.16%E2%80%AFPM-900x903.png?2026-07-10T22:52:33.031Z
- 878 Ko — Image — https://seasats.sfo3.cdn.digitaloceanspaces.com/SeaSats_combo_cropped.png?2026-10-06T06:15:25.815Z
- 827 Ko — Image — https://seasats.sfo3.cdn.digitaloceanspaces.com/Screenshot%202026-07-10%20at%203.48.28%E2%80%AFPM-900x897.png?2026-07-10T22:51:54.719Z
- 809 Ko — Media — https://seasats.sfo3.cdn.digitaloceanspaces.com/deploys-with-speed.mp4
- 789 Ko — Image — https://seasats.sfo3.cdn.digitaloceanspaces.com/Screenshot%202026-07-10%20at%203.48.42%E2%80%AFPM-900x902.png?2026-07-10T22:51:17.936Z
- 736 Ko — Fetch — https://www.seasats.com/models/globe-materials/color_diffuse_new_texture_02.ktx2
- 709 Ko — Image — https://seasats.sfo3.cdn.digitaloceanspaces.com/quickfish_update_shading_002_Angle_Main_Cam_E0008%20(1)-1920x1080.png?2026-10-05T07:57:22.296Z
- Services tiers : seasats.sfo3.cdn.digitaloceanspaces.com, www.googletagmanager.com, www.google.fr, region1.analytics.google.com, stats.g.doubleclick.net, cdn.jsdelivr.net

## Mobile
- H1 : {'size': '63.5115px', 'lineHeight': '63.5115px'} · corps : 15.8779px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.seasats.com/privacy-policy
