# Milledollars

- Site : [https://milledollars.fr/](https://milledollars.fr/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-02 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/031-milledollars.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : production vidéo
- Style : vidéo plein cadre, minimaliste, photographique
- Note d'inspiration : 3/5 — transposable sur un site client : 2/5

## En bref
Bureau de production vidéo parisien dont l'accueil est un enchaînement de films plein écran, chacun légendé par le nom du client à gauche et le titre du projet à droite. Le site s'efface derrière les images.

**Ambiance :** Images de films saturées bord à bord, fin cadre blanc inséré dans l'écran, petites capitales grotesques Diatype, une serif Migra en appoint.

**Hero :** Vidéo plein écran encadrée d'un filet fin, client à gauche et titre du film à droite sur la ligne médiane, logo coupé en deux coins opposés.

## Ce qui vaut la peine d'être repris
- Légende client/projet alignée sur l'axe horizontal de chaque plan, toujours au même endroit
- Filet blanc inséré dans l'écran qui transforme chaque vidéo en cadre de projection
- Logo scindé en deux mots aux deux coins supérieurs
- Page à propos sur fond lilas en grandes capitales, rupture nette avec le noir des films

## Comment c'est fait
- Nuxt/Vue avec contenu Prismic
- Lenis et GSAP ScrollTrigger pour passer d'un film à l'autre au scroll
- Vidéos en lecture automatique en fond

## À réutiliser pour
- Société de production, réalisateur, photographe
- Page de showreel d'une agence créative

## Limites
- Bandeau de cookies massif qui masque le bas de chaque écran
- Aucun texte de service ni contact visible sur l'accueil
- Poids des vidéos en arrivée

## Blocs remarquables
- **hero** — Vidéo plein cadre avec un filet blanc intérieur et la légende client/projet calée sur l'axe médian. ([capture](captures/desktop-00-arrivee.jpg))
- **galerie/projets** — Chaque projet occupe tout l'écran et se remplace au scroll, la mise en page reste fixe et seule l'image change. ([capture](captures/desktop-03.jpg))
- **équipe/à propos** — Page à propos sur aplat pastel avec une phrase de positionnement en grandes capitales et une seule image verticale. ([capture](captures/page2-01.jpg))
- **liste/index** — Index des projets en colonne de cartes vidéo centrée, sobre, qui contraste avec l'accueil plein cadre. ([capture](captures/page3-01.jpg))

## Stack détectée
CMS Prismic, GSAP, Lenis, Lil-GUI/Tweakpane (debug), Nuxt, ScrollTrigger, SplitText/SplitType, Virtual scroll, Vue, WebGL

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 2 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#181818`
### Couleurs de texte
`#181818` · `#c2a1c7` · `#ffffff`
### Polices utilisées (par volume de texte)
ABCDiatype · Migra
### Fichiers de police chargés
- ABCDiatype-Regular.De34QEg0.woff2
- Migra-Extrabold.CgBZYN2-.woff2
- Migra-Extralight.Bd6Lqv6T.woff2
- ABCDiatype-Medium.50JOIEfe.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | ABCDiatype, sans-serif | 16px | 400 | 24px | normal | none |
| h2 | ABCDiatype, sans-serif | 18px | 400 | 18px | normal | uppercase |
| p | ABCDiatype, sans-serif | 16px | 400 | 24px | normal | none |
| a | ABCDiatype, sans-serif | 10px | 400 | 15px | normal | uppercase |
| button | ABCDiatype, sans-serif | 9.84px | 600 | normal | normal | uppercase |
| li | ABCDiatype, sans-serif | 10px | 400 | 15px | normal | uppercase |
| body | ABCDiatype, sans-serif | 16px | 400 | 24px | normal | none |

### Échelle des tailles de texte
10px (21) · 18px (14) · 16px (11) · 9.84px (3) · 12px (2) · 12.6px (1) · 10.8px (1)
### Arrondis
16px
### Transitions CSS fréquentes
- ease-in-out 0.3s ×7
- ease 0.15s ×3
- cubic-bezier(0.19 1s ×1
- linear 0.2s ×1
- cubic-bezier(0.19 1.5s ×1
- ease 0.25s ×1
### Points de rupture (media queries)
768px · 640px · 1200px · 1024px · 460px · 639px
### Animations CSS (@keyframes)
blink
### Variables CSS (:root)
```css
--ease-in-quad: cubic-bezier(.55,.085,.68,.53);
--ease-in-cubic: cubic-bezier(.55,.055,.675,.19);
--ease-in-quart: cubic-bezier(.895,.03,.685,.22);
--ease-in-quint: cubic-bezier(.755,.05,.855,.06);
--ease-in-expo: cubic-bezier(.95,.05,.795,.035);
--ease-in-circ: cubic-bezier(.6,.04,.98,.335);
--ease-out-quad: cubic-bezier(.25,.46,.45,.94);
--ease-out-cubic: cubic-bezier(.215,.61,.355,1);
--ease-out-quart: cubic-bezier(.165,.84,.44,1);
--ease-out-quint: cubic-bezier(.23,1,.32,1);
--ease-out-expo: cubic-bezier(.19,1,.22,1);
--ease-out-circ: cubic-bezier(.075,.82,.165,1);
--ease-in-out-quad: cubic-bezier(.455,.03,.515,.955);
--ease-in-out-cubic: cubic-bezier(.645,.045,.355,1);
--ease-in-out-quart: cubic-bezier(.77,0,.175,1);
--ease-in-out-quint: cubic-bezier(.86,0,.07,1);
--ease-in-out-expo: cubic-bezier(1,0,0,1);
--ease-in-out-circ: cubic-bezier(.785,.135,.15,.86);
--vh: 1vh;
--column-spacing: 1.5rem;
--logo-dollars-scale: 1.0643;
--color-action: #c2a1c7;
--tw-bg-opacity: 1;
--tw-text-opacity: 1;
--transition-easing: cubic-bezier(.38,.005,.215,1);
--transition-translate: 2rem;
--transition-duration: .8s;
--transition-delay: 0s;
--transition-stagger-delay: .1s;
--layout-columns-count: 12;
--layout-columns-gap: calc(var(--vw, 1vw)*1.38889);
--layout-margin: calc(var(--vw, 1vw)*2.22222);
--container-width: 100vw;
--layout-width: calc(var(--container-width) - var(--layout-margin)*2);
--layout-column-width: calc((var(--layout-width) - ((var(--layout-columns-count) - 1)*var(--layout-columns-gap)))/var(--layout-columns-count));
--margin-reset-container: calc((100vw + 2rem - r(1200px))/-2);
--bg-color: #e0dee1;
--text-color: #181818;
--accent-bg-color: #fff;
--accent-border-color: #fff;
--accent-color: #fff;
--accent-bg-hover-color: #e0dee1;
--accent-border-hover-color: #e0dee1;
--accent-hover-color: #fff;
--cc-font-family: ABCDiatype,sans-serif;
--cc-modal-border-radius: 1rem;
--cc-btn-border-radius: 1rem;
--cc-modal-transition-duration: .25s;
--cc-link-color: var(--cc-btn-primary-bg);
--cc-modal-margin: 1rem;
--cc-z-index: 40;
--cc-bg: #181818;
--cc-primary-color: #c2a1c7;
--cc-secondary-color: #c2a1c7;
--cc-btn-primary-bg: #c2a1c7;
--cc-btn-primary-color: #181818;
--cc-btn-primary-border-color: #181818;
--cc-btn-primary-hover-bg: #ad81b4;
--cc-btn-primary-hover-color: #fff;
--cc-btn-primary-hover-border-color: var(--cc-btn-primary-hover-bg);
--cc-btn-secondary-bg: var(--cc-bg);
--cc-btn-secondary-color: var(--cc-primary-color);
--cc-btn-secondary-border-color: var(--cc-btn-secondary-bg);
--cc-btn-secondary-hover-bg: var(--cc-bg);
--cc-btn-secondary-hover-color: var(--cc-text);
--cc-btn-secondary-hover-border-color: #d4dae0;
--cc-separator-border-color: #f0f4f7;
--cc-toggle-on-bg: var(--cc-btn-primary-bg);
--cc-toggle-off-bg: #667481;
--cc-toggle-on-knob-bg: #fff;
--cc-toggle-off-knob-bg: var(--cc-toggle-on-knob-bg);
--cc-toggle-enabled-icon-color: var(--cc-bg);
--cc-toggle-disabled-icon-color: var(--cc-bg);
--cc-toggle-readonly-bg: #181818;
--cc-toggle-readonly-knob-bg: #fff;
--cc-toggle-readonly-knob-icon-color: var(--cc-toggle-readonly-bg);
--cc-section-category-border: var(--cc-cookie-category-block-bg);
--cc-cookie-category-block-bg: #000;
--cc-cookie-category-block-border: #f0f4f7;
--cc-cookie-category-block-hover-bg: #1a1a1a;
```

## Structure de la home
Hauteur : 900 px — 263 nœuds DOM — canvas 5, vidéos 1, images 0

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div#projects .c-home-projects || a-leave | 900 | The Dazzling Division | 0 |

**Navigation :** Home · Works · Info · Contact

**Boutons / CTA :** 

## SEO
- Title : MilleDollars
- Description : Creative bureau focused on high-end video production. Working worldwide.
- Langue : en — canonical : https://milledollars.fr/
- Open Graph : oui — JSON-LD : Organization
- H1 : 1 — images sans alt : 0/0

### Plan des titres
- H1 MilleDollars
- H2 The Dazzling Division
- H2 Ultimate Shield
- H2 Eternal Snow
- H2 Spinning Tops
- H2 The Hard Path
- H2 The Murcian Has Landed
- H2 Neural Overdrive
- H2 Nous utilisons des cookies

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 2581 ms · LCP 10244 ms (SPAN) · CLS 0.044 · load 4475 ms
- 105 requêtes · 17688 Ko transférés
- Par type : Document 2 req / 45 Ko, Stylesheet 9 req / 7 Ko, Script 18 req / 267 Ko, Other 7 req / 28 Ko, Image 40 req / 3571 Ko, Font 4 req / 181 Ko, Fetch 8 req / 115 Ko, Media 17 req / 13474 Ko
- Plus gros fichiers :
- 13474 Ko — Media — https://download-video-ak.vimeocdn.com/v3-1/playback/dbd04767-0055-4d67-9422-85011a807e15/2a8a6632?__token__=st=1793662899~exp=1793666499~acl=%2Fv3-1%2Fplayback
- 341 Ko — Image — https://milledollars.fr/sprites/cat-lick.png
- 250 Ko — Image — https://images.prismic.io/mille-dollars/acqXopGXnQHGZGmp_Eternal_frame1169.png?auto=format,compress
- 243 Ko — Image — https://milledollars.fr/sprites/cat-idle.png
- 237 Ko — Image — https://milledollars.fr/sprites/cat-tie-down.png
- 233 Ko — Image — https://milledollars.fr/sprites/cat-tie-up.png
- 227 Ko — Script — https://milledollars.fr/_nuxt/CT1tNzyx.js
- 214 Ko — Image — https://milledollars.fr/duotone.jpg
- Services tiers : fonts.googleapis.com, static.cdn.prismic.io, mille-dollars.cdn.prismic.io, mille-dollars.prismic.io, images.prismic.io, download-video-ak.vimeocdn.com

## Mobile
- H1 : {'size': '16px', 'lineHeight': '24px'} · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://milledollars.fr/works
- https://milledollars.fr/info
- https://milledollars.fr/contact
