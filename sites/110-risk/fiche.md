# RISK

- Site : [https://www.risk.film/](https://www.risk.film/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-05 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/110-risk.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : post-production vidéo
- Style : vidéo plein cadre, ludique/expérimental, dark tech
- Note d'inspiration : 4/5 — transposable sur un site client : 1/5

## En bref
Studio de post-production qui ouvre directement sur un film en plein cadre ; une notification de messagerie apparaît par-dessus comme si elle venait du téléphone de l'héroïne. Dégradés de couleur et glitchs servent de transitions.

**Ambiance :** Film aux tons bleu ciel et peau, dégradés feu et bleu nuit pour les écrans d'interface, capitales larges Syncopate, petit cadre d'interface façon tableau de bord.

**Hero :** Vidéo plein cadre d'une coureuse, logo en relief translucide sur le visage, bulle de message en haut à droite, cadre de commandes au centre bas.

## Ce qui vaut la peine d'être repris
- Bulle de notification intégrée dans le récit du film
- Compteur de chargement géant sur un dégradé déformé
- Glitchs de logo qui découpent l'image
- Cadre de contrôle commun à toutes les pages

## Comment c'est fait
- GSAP 3.13 avec ScrollTrigger, Lenis
- Curtains.js et Unicorn Studio pour les déformations d'image
- Three.js r170, jQuery

## À réutiliser pour
- Studio vidéo, réalisateur ou post-production
- Lancement d'un film ou d'une campagne vidéo

## Limites
- Aucune information sur les services sur l'accueil
- Page de 540 000 px de haut : défilement piloté, pas lisible
- Texte d'interface minuscule

## Blocs remarquables
- **loader/intro** — Compteur de 0 à 100 en grand dans un coin, sur un dégradé feu et bleu étiré, logo au centre. ([capture](captures/desktop-00-arrivee.jpg))
- **hero** — Film plein cadre avec une fausse notification de message qui s'écrit, intégrée à l'histoire. ([capture](captures/desktop-01.jpg))
- **navigation/menu** — Petit cadre central en bas regroupant logo, slogan et trois commandes, comme un lecteur vidéo. ([capture](captures/desktop-04.jpg))
- **transition de page** — Le logo se fragmente en éclats glitch au-dessus de l'image pendant le changement de plan. ([capture](captures/desktop-09.jpg))
- **galerie/projets** — Page des réalisations en bandeau de vignettes vidéo posé sur un grand dégradé coloré. ([capture](captures/page1-01.jpg))
- **équipe/à propos** — Texte de présentation en colonne étroite à gauche, sur le même dégradé que le chargement. ([capture](captures/page2-01.jpg))

## Stack détectée
Curtains.js, GSAP, Lenis, ScrollTrigger, SplitText/SplitType, Taxi.js, Three.js, Unicorn Studio, Virtual scroll, WebGL, Webflow, jQuery

Versions : GSAP 3.13.0 · Three.js r?

Shaders GLSL personnalisés extraits : 32 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#000000` · `#e6d5bb`
### Couleurs de texte
`#e6d5bb`
### Polices utilisées (par volume de texte)
Syncopate · Redhatdisplay
### Fichiers de police chargés
- pe0pMIuPIYBCpEV5eFdKvtKqBP5v.woff2
- 69d50ed187dd2a7f5cbec794_RedHatDisplay-Black.ttf
- pe0sMIuPIYBCpEV5eFdCBfe_.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | Syncopate, sans-serif | 12.6px | 700 | 12.6px | -0.756px | uppercase |
| h2 | Syncopate, sans-serif | 12.6px | 700 | 13.23px | -0.756px | uppercase |
| h3 | Redhatdisplay, Arial, sans-serif | 7.2px | 900 | 7.92px | 1.008px | uppercase |
| a | Redhatdisplay, Arial, sans-serif | 7.2px | 900 | 7.2px | 1.008px | uppercase |
| body | Syncopate, sans-serif | 14.4px | 500 | 14.4px | normal | none |

### Échelle des tailles de texte
7.2px (47) · 12.6px (12) · 14.4px (4) · 5.4px (4)
### Arrondis
aucun (angles droits)
### Transitions CSS fréquentes
- ease 0.3s ×13
### Points de rupture (media queries)
991px · 767px · 479px · 768px · 1750px · 992px · 1749px
### Animations CSS (@keyframes)
spin
### Variables CSS (:root)
```css
--black: black;
--beige: #e6d5bb;
--color-neutral-300<deleted|variable-1d6890ef-448c-9061-c4bf-c4a137eac590>: #e3e1de;
--white: white;
--color-success<deleted|variable-9f54a720-69d3-aab8-4e89-4762934afb98>: #0ba954;
```

## Structure de la home
Hauteur : 540000 px — 1204 nœuds DOM — canvas 2, vidéos 6, images 0

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .page-wrapper | 540000 | Director | 7 |
| 2 | canvas#glass-logo . | 900 |  | 0 |

**Navigation :** works · about · contact

**Boutons / CTA :** 

## SEO
- Title : RISK FILM
- Description : RISK is a post-production studio crafting bold visual identities through storytelling, emotion and creative risk-taking for brands, agencies and artists.
- Langue : en — canonical : https://www.risk.film/
- Open Graph : oui — JSON-LD : aucun
- H1 : 6 — images sans alt : 0/0

### Plan des titres
- H3 Director
- H3 :
- H3 Florian Cuszacq
- H1 TF1
- H2 Lilou Ruel X Cateye's
- H3 Director
- H3 :
- H3 Florian Cuszacq
- H3 Director
- H3 :
- H3 MARTIN RIVET
- H1 SPHERE PERFORMANCE
- H2 WE TOOK THE TIME
- H3 Director
- H3 :
- H3 MARTIN RIVET
- H3 Director
- H3 :
- H3 
- H1 HELLOFRESH
- H2 A TAAABLE
- H3 Director
- H3 :
- H3 
- H3 Director
- H3 :
- H3 Florian Cuszacq
- H1 IRUN X SALOMON
- H2 OFF-TRAIL DIVISION
- H3 Director

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 124 ms · LCP 7384 ms (DIV.load-nbr-w) · CLS 0.034 · load 3641 ms
- 47 requêtes · 19541 Ko transférés
- Par type : Document 1 req / 22 Ko, Stylesheet 3 req / 1 Ko, Script 5 req / 449 Ko, Font 3 req / 75 Ko, Media 30 req / 18652 Ko, Fetch 2 req / 31 Ko, Image 2 req / 308 Ko, Other 1 req / 3 Ko
- Plus gros fichiers :
- 8439 Ko — Media — https://risk-film.b-cdn.net/HELLOFRESH/HF-SHORT_MUTED.mp4
- 4095 Ko — Media — https://risk-film.b-cdn.net/Sphere%20performance/Sphere-Short-Muted.mp4
- 3061 Ko — Media — https://risk-film.b-cdn.net/OFF-TRAIL%20DIVISION/iRun-Short-Muted.mp4
- 2704 Ko — Media — https://risk-film.b-cdn.net/Deezer/Deezer-Short-Muted.mp4
- 358 Ko — Script — https://risk-film.netlify.app/main.js
- 321 Ko — Media — https://risk-film.b-cdn.net/Cateyes/202609301453.mp4
- 240 Ko — Image — https://assets.unicorn.studio/images/s1BzqjqNZnVCIWoOOGEuLZcRVRa2/Risk_Logo_Plein_Blanc_combined_1767863423686.png
- 68 Ko — Image — https://assets.unicorn.studio/images/s1BzqjqNZnVCIWoOOGEuLZcRVRa2/RISK-Grad-1.jpg
- Services tiers : cdn.prod.website-files.com, ajax.googleapis.com, d3e54v103j8qbb.cloudfront.net, fonts.googleapis.com, fonts.gstatic.com, cdn.jsdelivr.net, risk-film.b-cdn.net, assets.unicorn.studio, risk-film.netlify.app

## Mobile
- H1 : {'size': '14px', 'lineHeight': '14px'} · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://www.risk.film/works
- https://www.risk.film/about
- https://www.risk.film/work/lilou-ruel-x-cateyes
