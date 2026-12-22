# 21 Hrs On The Moon

- Site : [https://www.21hrs.space/](https://www.21hrs.space/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-06 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/115-21-hrs-on-the-moon.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> 



<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : campagne/expérience — secteur : histoire spatiale
- Style : 3D/WebGL, dark tech, ludique/expérimental
- Note d'inspiration : 4/5 — transposable sur un site client : 1/5

## En bref
Récit interactif des 21 heures d'Apollo 11 sur la Lune : on atterrit sur un sol 3D et on explore des points d'intérêt.

**Ambiance :** Noir et gris lunaire, titre Futura géant en dégradé, labels AkkuratMono, cadre orange fin aux coins comme un viseur.

**Hero :** Titre géant dont le bas plonge derrière la courbure lunaire, phrase d'intention centrée, mission et année aux côtés, bouton pour atterrir.

## Ce qui vaut la peine d'être repris
- Atterrissage en transition continue du titre au sol
- Points d'intérêt typés (galerie, panorama, audio) posés sur le relief
- Frise chronologique en bas d'écran
- Cadre viseur aux coins qui donne le ton mission

## Comment c'est fait
- Three.js (r159) pour le sol lunaire
- Svelte avec GSAP et SplitText
- Howler pour le son

## À réutiliser pour
- exposition ou musée en ligne
- récit historique interactif

## Limites
- Les captures 04 à 14 sont identiques : l'exploration n'a pas été parcourue
- Navigation par glisser, peu intuitive
- Aucune orientation conversion

## Blocs remarquables
- **hero** — Titre géant à moitié caché derrière l'horizon lunaire, avec bouton d'atterrissage. ([capture](captures/desktop-00-arrivee.jpg))
- **transition de page** — Descente vers la surface en plein écran entre l'accueil et l'exploration. ([capture](captures/desktop-02.jpg))
- **carte/géographie** — Surface 3D avec points d'intérêt pictogrammés et frise chronologique cliquable en bas. ([capture](captures/desktop-03.jpg))
- **hero** — Version mobile avec bouton « toucher pour atterrir » et cadre viseur conservé. ([capture](captures/mobile-01.jpg))

## Stack détectée
CMS Datocms, GSAP, Howler (audio), Lil-GUI/Tweakpane (debug), ScrollTrigger, SplitText/SplitType, Svelte, Three.js, WebGL

Versions : GSAP 3.10.4 · Three.js r?

Shaders GLSL personnalisés extraits : 5 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#d9d9d9`
### Couleurs de texte
`#fff3ea` · `#d9d9d9` · `#000000`
### Polices utilisées (par volume de texte)
FuturaStd · AkkuratMonoLL · Times New Roman · Arial
### Fichiers de police chargés
- AkkuratMonoLL-Regular.otf
- FuturaStd-Bold.otf
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| body | "Times New Roman" | 16px | 400 | normal | normal | none |

### Échelle des tailles de texte
10px (35) · 300px (4) · 18px (3) · 16px (1) · 26px (1) · 12px (1)
### Arrondis
10px · 50px
### Transitions CSS fréquentes
- (rien relevé)
### Points de rupture (media queries)
768px · 1440px
### Animations CSS (@keyframes)
(aucune)
### Variables CSS (:root)
```css
```

## Structure de la home
Hauteur : 904 px — 843 nœuds DOM — canvas 6, vidéos 0, images 83

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div .canvas-container svelte-ofkn84 | 900 |  | 2 |
| 2 | div .site-wrapper svelte-ofkn84 | 900 |  | 86 |

**Navigation :** 

**Boutons / CTA :** 

## SEO
- Title : 21 Hours on the Moon
- Description : None
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 0 — images sans alt : 83/83

### Plan des titres
- (rien relevé)

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 154 ms · LCP 5436 ms (DIV.center) · CLS 0.012 · load 3507 ms
- 224 requêtes · 18086 Ko transférés
- Par type : Document 1 req / 27 Ko, Script 23 req / 481 Ko, Stylesheet 9 req / 9 Ko, Image 179 req / 17275 Ko, Media 4 req / 204 Ko, Fetch 4 req / 27 Ko, Font 2 req / 63 Ko, Other 2 req / 1 Ko
- Plus gros fichiers :
- 6284 Ko — Image — https://www.21hrs.space/moon_closeup_repeat_normal_2048.png
- 3325 Ko — Image — https://www.21hrs.space/moon_closeup_repeat_2048.png
- 2981 Ko — Image — https://www.21hrs.space/moon_closeup_repeat_displacement_2048.png
- 2720 Ko — Image — https://www.21hrs.space/lunarrock_normal_1024.png
- 757 Ko — Image — https://www.21hrs.space/lunarrock_1024.png
- 448 Ko — Image — https://www.21hrs.space/lunarrock_displacement_1024.png
- 177 Ko — Script — https://www.googletagmanager.com/gtag/js?id=G-CTMNNH5JG9
- 115 Ko — Script — https://www.21hrs.space/_app/immutable/chunks/three.module.2a117cc4.js
- Services tiers : www.googletagmanager.com, region1.google-analytics.com, www.datocms-assets.com

## Mobile
- H1 : None · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)
