# PX PUSH

- Site : [https://pxpush.com/](https://pxpush.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/079-px-push.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : design par abonnement
- Style : rétro/vintage, coloré/pop, typographique
- Note d'inspiration : 4/5 — transposable sur un site client : 4/5

## En bref
Abonnement de design à prix fixe vendu avec une esthétique de télé des années 2000 : logo chromé, lignes de balayage, disquette 3D.

**Ambiance :** Bleu ciel puis bleu électrique, gris écran, typo serrée SemiSqueezed en bandeaux défilants, mono pour les détails, vignettage CRT.

**Hero :** Bandeau de texte défilant géant en haut, logo chromé au centre sur fond de ciel, petit encart vidéo en bas à gauche.

## Ce qui vaut la peine d'être repris
- Bandeaux défilants qui servent de titres de section
- Avantages en liste avec photo à droite qui se replient en accordéon
- Offres présentées sur une disquette 3D
- Prix barré et liste de ce qui est inclus, très clair

## Comment c'est fait
- Three.js (r180) pour le logo chromé et la disquette
- Nuxt/Vue avec contenu Contentful
- Effets CSS de lignes de balayage, vignette et curseur maison
- Lenis, GSAP/ScrollTrigger et SplitText

## À réutiliser pour
- offre de service par abonnement
- landing de studio avec tarifs
- marque qui assume une référence rétro

## Limites
- Effets CRT qui réduisent le contraste du texte
- Démarrage via un formulaire Typeform externe

## Blocs remarquables
- **hero** — Logo chromé 3D sur ciel, titre en bandeau défilant coupé par les bords. ([capture](captures/desktop-00-arrivee.jpg))
- **texte animé** — Nom de marque en bandeau défilant ponctué de points, sur écran gris vignetté. ([capture](captures/desktop-02.jpg))
- **produit/fonctionnalités** — Avantages en grands intitulés sur bleu électrique, chacun avec un paragraphe mono et une photo. ([capture](captures/desktop-06.jpg))
- **section épinglée** — Les avantages se replient en liste compacte avec miniatures au fil du scroll. ([capture](captures/desktop-08.jpg))
- **tarifs** — Formule avec prix barré, liste d'inclus en mono et bouton pleine largeur, disquette 3D à gauche. ([capture](captures/desktop-10.jpg))
- **équipe/à propos** — Page À propos ouverte par le même bandeau défilant et le logo chromé. ([capture](captures/page1-01.jpg))

## Stack détectée
CMS Contentful, GSAP, Lenis, Nuxt, ScrollTrigger, SplitText/SplitType, Three.js, Virtual scroll, Vue, WebGL

Versions : GSAP 3.13.0 · Three.js r?

Shaders GLSL personnalisés extraits : 8 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#03049c` · `#111111` · `#71737d` · `#1a1a1a` · `#bababa` · `#000000`
### Couleurs de texte
`#bababa` · `#ffffff` · `#111111` · `#d9d9d9` · `#03049c` · `#1a1a1a` · `#00ff00`
### Polices utilisées (par volume de texte)
Mono · SemiSqueezed · obviously · Arial
### Fichiers de police chargés
- Graphik-Regular-Web.C0YoM5Bw.woff2
- PPNeueMontrealMono-Book.D9DlBA0F.woff2
- SemiSqueezedMedium.DVwdXl-1.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | SemiSqueezed, sans-serif | 172.8px | 400 | 165.888px | -1.44px | none |
| h4 | SemiSqueezed, sans-serif | 86.4px | 400 | 73.44px | normal | none |
| p | Mono | 12.24px | 400 | normal | -0.72px | uppercase |
| a | SemiSqueezed, sans-serif | 24.48px | 400 | normal | normal | none |
| li | Mono | 17.136px | 400 | normal | -0.72px | none |
| body | Graphik, sans-serif | 24.48px | 400 | normal | normal | none |

### Échelle des tailles de texte
40.32px (1520) · 12.24px (1076) · 17.136px (214) · 172.8px (64) · 86.4px (51) · 24.48px (30) · 25.704px (13) · 63.648px (5) · 42px (4) · 31.824px (1) · 10.8px (1)
### Arrondis
7.2px · 999px
### Transitions CSS fréquentes
- ease 0.3s ×242
- ease 0.35s ×1
### Points de rupture (media queries)
600px · 1300px
### Animations CSS (@keyframes)
foreground, scanline, scanlines
### Variables CSS (:root)
```css
--bgcolor: #1a1a1a;
--primarycolor: #bababa;
--red: #ff001a;
--grey: #bababa;
--black: #111;
--lightblue: #9fe4f3;
--blue: #03049c;
--cream: #bab5a6;
--green: #0f0;
--pink: #a7849d;
--lightgrey: #71737d;
--columns: 20;
--bannerHeight: 100lvh;
--radius: 1vh;
--border: 1px solid hsla(0,0%,100%,.7);
--borderFade: 1px solid hsla(0,0%,100%,.5);
```

## Structure de la home
Hauteur : 11435 px — 4841 nœuds DOM — canvas 3, vidéos 1, images 50

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .scanlines | 900 |  | 0 |
| 2 | div .gloom | 900 |  | 0 |
| 3 | div .vignette | 900 |  | 0 |
| 4 | div .wrapper | 11435 | ●On–Demand Design Department | 58 |
| 5 | div .cursor | 900 |  | 0 |

**Navigation :** Index · About · Journal · Get started

**Boutons / CTA :** Get started with Standard↗ · Get started with Pro↗ · Get started with Brand Sprint↗

## SEO
- Title : PX PUSH — Design subscription service
- Description : The best design subscription service for agencies, startups, and entrepreneurs.
- Langue : en — canonical : https://pxpush.com/
- Open Graph : oui — JSON-LD : Organization
- H1 : 32 — images sans alt : 45/50

### Plan des titres
- H1 ●On–Demand Design Department
- H1 ●On–Demand Design Department
- H1 ●On–Demand Design Department
- H1 ●On–Demand Design Department
- H1 ●On–Demand Design Department
- H1 ●On–Demand Design Department
- H1 ●On–Demand Design Department
- H1 ●On–Demand Design Department
- H1 ●PX PUSH
- H1 ●PX PUSH
- H1 ●PX PUSH
- H1 ●PX PUSH
- H1 ●PX PUSH
- H1 ●PX PUSH
- H1 ●PX PUSH
- H1 ●PX PUSH
- H1 ●Packages
- H1 ●Packages
- H1 ●Packages
- H1 ●Packages
- H1 ●Packages
- H1 ●Packages
- H1 ●Packages
- H1 ●Packages
- H1 ●Brand Sprint
- H1 ●Brand Sprint
- H1 ●Brand Sprint
- H1 ●Brand Sprint
- H1 ●Brand Sprint
- H1 ●Brand Sprint

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 301 ms · LCP 8224 ms (SPAN.line__inner) · CLS 0.001 · load 563 ms
- 93 requêtes · 10292 Ko transférés
- Par type : Document 1 req / 21 Ko, Script 19 req / 365 Ko, Stylesheet 12 req / 14 Ko, Image 41 req / 7850 Ko, Media 3 req / 825 Ko, Other 8 req / 39 Ko, Font 3 req / 138 Ko, XHR 1 req / 0 Ko, Fetch 5 req / 1039 Ko
- Plus gros fichiers :
- 3494 Ko — Image — https://pxpush.com/img/home/floppy_disk/textures/material_0_specularGlossiness.png
- 1017 Ko — Fetch — https://pxpush.com/img/home/floppy_disk/textures/material_0_normal.png
- 999 Ko — Image — https://pxpush.com/img/home/floppy_disk/textures/material_0_diffuse.png
- 789 Ko — Media — https://pxpush.com/img/home/pxpush.mp4
- 528 Ko — Image — https://pxpush.com/img/works/work15.webp
- 231 Ko — Image — https://pxpush.com/img/works/work11.webp
- 186 Ko — Image — https://pxpush.com/img/works/work5.webp
- 149 Ko — Image — https://pxpush.com/img/works/work1.webp
- Services tiers : static.cloudflareinsights.com

## Mobile
- H1 : {'size': '78px', 'lineHeight': '74.88px'} · corps : 20px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://pxpush.com/about
- https://pxpush.com/journal
- https://pxpush.com/start
