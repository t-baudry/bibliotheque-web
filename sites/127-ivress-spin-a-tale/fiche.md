# IVRESS SPIN A TALE

- Site : [https://brand.ivress.co.jp/](https://brand.ivress.co.jp/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : luxe/mode — secteur : mode japonaise
- Style : 3D/WebGL, monochrome, ludique/expérimental
- Note d'inspiration : 2/5 — transposable sur un site client : 1/5

## En bref
Site de marque d'une maison de mode japonaise pensé comme un conte interactif en 3D, mais la capture n'a enregistré que l'écran de chargement : une petite mascotte filaire et un compteur bloqué à 0 %.

**Ambiance :** Noir profond et blanc cassé, mascotte au trait fin, chiffres en Basilia Compress étroite ; les autres polices relevées (Ryumin, Josefin Sans) laissent deviner un mélange de serif japonaise et de capitales espacées.

**Hero :** Non visible : écran noir avec une mascotte ronde dessinée au trait et le pourcentage de chargement en dessous.

## Ce qui vaut la peine d'être repris
- Loader soigné : mascotte au trait fin et compteur en chiffres étroits, cohérent avec l'idée de conte
- Expérience sonore prévue (Howler) et scène 3D post-traitée, d'après la stack
- Version anglaise prévue à côté de la version japonaise

## Comment c'est fait
- Astro avec transitions Taxi
- Three.js, React Three Fiber et Postprocessing pour la scène
- Howler pour le son, GSAP ScrollTrigger et Lenis pour le scroll
- Lil-GUI laissé en production pour régler la scène

## À réutiliser pour
- storytelling de marque mode ou artisanat sous forme de conte
- loader à personnage pour une expérience longue

## Limites
- Capture cassée : la scène WebGL ne s'est jamais chargée, toutes les captures desktop, internes et mobiles montrent le loader à 0 %
- Une expérience qui dépend entièrement du WebGL bloque tout visiteur dont le navigateur échoue
- Aucun contenu lisible ni CTA hors de l'expérience 3D

## Blocs remarquables
- **loader/intro** — Mascotte au trait fin centrée sur fond noir, compteur de chargement en chiffres étroits. ([capture](captures/desktop-00-arrivee.jpg))
- **loader/intro** — Même loader agrandi en mobile, le personnage occupe le centre de l'écran. ([capture](captures/mobile-01.jpg))
- **loader/intro** — La version anglaise reprend le même écran d'attente, preuve que tout passe par la scène 3D. ([capture](captures/page1-01.jpg))

## Stack détectée
Astro, GSAP, Howler (audio), Lenis, Lil-GUI/Tweakpane (debug), Postprocessing, React Three Fiber, ScrollTrigger, Taxi.js, Three.js, Virtual scroll, WebGL

Versions : GSAP 3.13.0 · Three.js r?

Shaders GLSL personnalisés extraits : 3 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#000000` · `#000203` · `#faf5f0`
### Couleurs de texte
`#faf5f0` · `#ffffff` · `#000203` · `#0000ee` · `#000000`
### Polices utilisées (par volume de texte)
Basilia Compress D · Roboto · Josefin Sans · A-OTF Ryumin Pr6N
### Fichiers de police chargés
- basilia_compress_d.woff2
- Qw3PZQNVED7rKGKxtqIqX5E-AVSJrOCfjY46_DjQbMZhLw.woff2
- m
- m
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "Basilia Compress D", serif | 16px | 400 | 16px | normal | none |
| p | "A-OTF Ryumin Pr6N", a-otf-ryumin-pr6n, ryumin-pr6 | 24px | 400 | 43.2px | 1.2px | none |
| a | "Josefin Sans", sans-serif | 12px | 400 | 18px | normal | none |
| button | "Josefin Sans", sans-serif | 12px | 400 | 18px | normal | none |
| li | "Basilia Compress D", serif | 16px | 400 | 24px | normal | none |
| body | Roboto, "Open Sans", Lato, -apple-system, BlinkMac | 16px | 400 | 24px | normal | none |

### Échelle des tailles de texte
24px (379) · 64px (68) · 160px (18) · 12px (13) · 322px (6) · 38px (4) · 14px (3) · 56px (3) · 48px (1) · 10.8px (1) · 16px (1)
### Arrondis
48px · 50%
### Transitions CSS fréquentes
- cubic-bezier(0.25 1.5s ×56
- cubic-bezier(0.25 1s ×19
- cubic-bezier(0.25 1.7s ×12
- ease 0.3s ×6
- cubic-bezier(0.25 2.2s ×6
- ease 0.35s ×5
- ease 0.2s ×4
- ease 0.6s ×3
### Points de rupture (media queries)
767px · 980px · 768px · 374px · 1024px · 420px · 375px · 380px · 579px
### Animations CSS (@keyframes)
eq, blink-fade, arrow-cascade, shake, shake2, shake3, shake4, shake5, shake6, animInteraction, ripple
### Variables CSS (:root)
```css
--app-height: 100vh;
--default-color: #FAF5F0;
--hl-color: #f9b639;
--main-ease: cubic-bezier(.25, 1, .5, 1);
--color-black: #000203;
--color-white: #FAF5F0;
--story-font: "A-OTF Ryumin Pr6N", "a-otf-ryumin-pr6n", "ryumin-pr6n", "ryo-gothic-plusn", "Hiragino Sans","Meiryo","Hiragino Kaku Gothic ProN", sans-seri;
--main-font: "Basilia Compress D", serif;
--secondary-font: "Josefin Sans", sans-serif;
```

## Structure de la home
Hauteur : 20700 px — 721 nœuds DOM — canvas 1, vidéos 0, images 11

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div#app . | 20700 |  | 0 |
| 2 | button .htibtn-close fixed z1 | 900 |  | 0 |

**Navigation :** EN

**Boutons / CTA :** 

## SEO
- Title : SPIN A TALE ー 紡ぐ物語 ー｜株式会社イヴレス ブランドサイト
- Description : 人と人を結び、未来を紡ぐ物語。株式会社イヴレスの哲学を描くブランドストーリー
- Langue : ja — canonical : https://brand.ivress.co.jp/ja
- Open Graph : oui — JSON-LD : aucun
- H1 : 1 — images sans alt : 1/11

### Plan des titres
- H1 A B R A N D S I T E B Y I V R E S S

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 1052 ms · LCP 1428 ms (IMG) · CLS 0.005 · load 1714 ms
- 35 requêtes · 6014 Ko transférés
- Par type : Document 1 req / 16 Ko, Image 6 req / 39 Ko, Stylesheet 2 req / 10 Ko, Script 7 req / 1023 Ko, Font 2 req / 22 Ko, Other 3 req / 979 Ko, Fetch 3 req / 99 Ko, XHR 11 req / 3826 Ko
- Plus gros fichiers :
- 2290 Ko — XHR — https://use.typekit.net/af/5502da/000000000000000077586a5d/31/m?features=ALL&v=4&chunks=15.177.234.272.280.295.308.310.315.329.335.340.344.347.351.353.374.378.4
- 734 Ko — XHR — https://use.typekit.net/af/c4ab5e/00000000000000007735a667/31/m?features=ALL&v=4&chunks=15.77.144.271.274.284.293.299.302.305.307.309.324.326.344.348.351.360.36
- 702 Ko — Script — https://brand.ivress.co.jp/_astro/vendor.Cx1SL1k6.js
- 691 Ko — Other — data:application/octet-stream;base64,AGFzbQEAAAABqwVRYAF/AX9gAX8AYAJ/fwBgAn9/AX9gA39/fwF/YAN/f38AYAAAYAR/f39/AGAFf39/f38Bf2AGf39/f39/AX9gBH9/f38Bf2AFf39/f38AYAZ
- 508 Ko — XHR — https://brand.ivress.co.jp/audio/music/opus/part_01.opus
- 286 Ko — Other — https://brand.ivress.co.jp/favicon.svg
- 181 Ko — Script — https://www.googletagmanager.com/gtag/js?id=G-EGD5PTCBQR
- 98 Ko — Fetch — https://brand.ivress.co.jp/audio/sfx/mp3/impulse_response.mp3
- Services tiers : fonts.googleapis.com, www.googletagmanager.com, fonts.gstatic.com, use.typekit.net, region1.google-analytics.com, p.typekit.net

## Mobile
- H1 : {'size': '16px', 'lineHeight': '16px'} · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://brand.ivress.co.jp/en
