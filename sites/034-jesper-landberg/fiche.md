# Jesper Landberg

- Site : [http://jesperlandberg.com/](http://jesperlandberg.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-02 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/034-jesper-landberg.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : portfolio — secteur : développeur créatif
- Style : 3D/WebGL, dark tech, minimaliste
- Note d'inspiration : 4/5 — transposable sur un site client : 2/5

## En bref
Portfolio d'un développeur créatif réduit à un seul geste : les projets sont des écrans courbés alignés sur un ruban 3D au-dessus d'une grille noire, qu'on fait défiler latéralement.

**Ambiance :** Noir total, sol en grille fine qui file vers l'horizon, une sans-serif minuscule pour toute l'interface, rythme continu sans section.

**Hero :** Ruban de vignettes de projets courbé en perspective, flottant au-dessus d'une grille, avec seulement le nom en haut à gauche et deux filtres en bas.

## Ce qui vaut la peine d'être repris
- Galerie entière en un ruban 3D courbé : la navigation est le contenu
- Interface réduite à quatre micro-liens
- Détail projet en carte blanche superposée, sans changer de page
- Version mobile repensée en pile verticale de cartes

## Comment c'est fait
- Three.js dans un seul canvas, avec Nuxt / Vue
- Images de projets plaquées comme textures sur un plan courbé
- GSAP pour l'inertie du défilement latéral

## À réutiliser pour
- portfolio de créatif ou de studio
- page « réalisations » d'une agence qui veut un effet signature
- lancement produit avec carrousel de visuels

## Limites
- Aucun texte indexable ni discours : rien pour convaincre un prospect
- Pages internes noires pendant le chargement

## Blocs remarquables
- **galerie/projets** — Projets en écrans courbés sur un ruban 3D au-dessus d'une grille en perspective. ([capture](captures/desktop-00-arrivee.jpg))
- **scroll horizontal** — Le scroll fait glisser le ruban et tourne les écrans selon leur position. ([capture](captures/desktop-07.jpg))
- **fiche produit** — Fiche projet en carte blanche superposée : texte court à gauche, visuels à droite, bouton fermer. ([capture](captures/page1-01.jpg))
- **loader/intro** — Écran noir avec trois tirets en guise de chargement, minimal mais vide. ([capture](captures/page2-01.jpg))

## Stack détectée
CMS Datocms, GSAP, Nuxt, ScrollTrigger, SplitText/SplitType, Three.js, Vue, WebGL

Shaders GLSL personnalisés extraits : 23 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)

### Couleurs de texte
`#ffffff`
### Polices utilisées (par volume de texte)
sans
### Fichiers de police chargés
- ABCDiatypePlusVariable.DURmIfav.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | sans, sans-serif | 26.88px | 700 | 37.632px | normal | none |
| h2 | sans, sans-serif | 20.16px | 700 | 28.224px | normal | none |
| p | sans, sans-serif | 13.44px | 400 | 18.816px | normal | none |
| a | sans, sans-serif | 13.44px | 400 | 18.816px | normal | none |
| button | sans, sans-serif | 9.6px | 500 | 13.44px | normal | uppercase |
| li | sans, sans-serif | 13.44px | 400 | 18.816px | normal | none |
| body | sans, sans-serif | 13.44px | 400 | 18.816px | normal | none |

### Échelle des tailles de texte
13.44px (32) · 9.6px (11) · 17.28px (8) · 20.16px (2) · 26.88px (1)
### Arrondis
19.2px · 999px
### Transitions CSS fréquentes
- cubic-bezier(0 0.3s ×2
- cubic-bezier(0 0.5s ×2
### Points de rupture (media queries)
650px · 1100px · 1300px · 1400px
### Animations CSS (@keyframes)
(aucune)
### Variables CSS (:root)
```css
--size: 1500;
```

## Structure de la home
Hauteur : 900 px — 171 nœuds DOM — canvas 1, vidéos 0, images 0

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | article .relative w-full s:h-[43.5svh] s:max-h-[5 | 392 |  | 0 |
| 2 | article .relative w-full s:h-[43.5svh] s:max-h-[5 | 392 |  | 0 |
| 3 | article .relative w-full s:h-[43.5svh] s:max-h-[5 | 392 |  | 0 |
| 4 | article .relative w-full s:h-[43.5svh] s:max-h-[5 | 392 |  | 0 |
| 5 | article .relative w-full s:h-[43.5svh] s:max-h-[5 | 392 |  | 0 |
| 6 | article .relative w-full s:h-[43.5svh] s:max-h-[5 | 392 |  | 0 |
| 7 | article .relative w-full s:h-[43.5svh] s:max-h-[5 | 392 |  | 0 |
| 8 | article .relative w-full s:h-[43.5svh] s:max-h-[5 | 392 |  | 0 |

**Navigation :** Featured · Full

**Boutons / CTA :** 

## SEO
- Title : Jesper Landberg
- Description : Swedish design engineer building visually rich, motion-driven websites. Two-time Awwwards Independent of the Year (2022 & 2024).
- Langue : en — canonical : https://jesperlandberg.com/
- Open Graph : oui — JSON-LD : Person, WebSite, ProfilePage
- H1 : 1 — images sans alt : 0/0

### Plan des titres
- H1 Jesper Landberg — design engineer
- H2 Featured work
- H2 Elsewhere

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 209 ms · LCP 328 ms (P.text-14) · CLS 0 · load 513 ms
- 99 requêtes · 34554 Ko transférés
- Par type : Document 1 req / 10 Ko, Other 6 req / 72 Ko, Script 9 req / 370 Ko, Font 1 req / 113 Ko, Fetch 67 req / 6972 Ko, Media 8 req / 26544 Ko, Image 6 req / 473 Ko, Preflight 1 req / 0 Ko
- Plus gros fichiers :
- 7847 Ko — Media — https://stream.mux.com/e79MwNWsJkhoNzhR02UVL3LRe1wexvcA9/high.mp4
- 7198 Ko — Media — https://stream.mux.com/qmEPTzOaDQBZL5258j01i2mMBkGh3G9BI/high.mp4
- 4045 Ko — Media — https://stream.mux.com/X3NsXaLph6rhK6M9kgi24PWL9vfH7SSf/high.mp4
- 3102 Ko — Media — https://stream.mux.com/9AaOR02f5lWzxopxZCg54ZRXsxGe4SSE7/high.mp4
- 2403 Ko — Media — https://stream.mux.com/DrMKk9cqmTOu4Y4dJzCjEn5ny37s02001I/high.mp4
- 1950 Ko — Media — https://stream.mux.com/01CbIdBLVCiUlQLMC8Ct3vq014VS02lwCaq/high.mp4
- 401 Ko — Fetch — https://jesperlandberg.com/glyphs/sans-400.bin
- 401 Ko — Fetch — https://jesperlandberg.com/glyphs/sans-500.bin
- Services tiers : www.datocms-assets.com, stream.mux.com, image.mux.com, graphql.datocms.com

## Mobile
- H1 : {'size': '28px', 'lineHeight': '39.2px'} · corps : 14px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://jesperlandberg.com/projects/nathan-riley
- https://jesperlandberg.com/full
- https://jesperlandberg.com/newsletter
