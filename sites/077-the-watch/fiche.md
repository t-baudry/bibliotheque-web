# The Watch

- Site : [https://thewatch.60fps.fr/](https://thewatch.60fps.fr/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/077-the-watch.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 



<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : produit/marque — secteur : horlogerie
- Style : 3D/WebGL, monochrome, typographique
- Note d'inspiration : 5/5 — transposable sur un site client : 2/5

## En bref
Page de présentation d'une montre automatique entièrement en 3D : la montre tourne, traverse les titres puis se démonte pièce par pièce.

**Ambiance :** Gris acier et blanc, noir en fin de parcours, grotesque large en très grand corps, quelques lignes de texte technique en petit.

**Hero :** Après un loader circulaire, la montre en 3D passe devant un titre empilé sur quatre lignes, les mots alternant noir et gris clair.

## Ce qui vaut la peine d'être repris
- Montre en 3D qui pivote selon le scroll et change d'angle à chaque section
- Référence produit en lettres géantes verticales derrière l'objet
- Vue éclatée du mouvement avec pièces légendées et exploration au clic
- Fin sur le calibre seul sur fond noir

## Comment c'est fait
- SvelteKit
- Three.js pour le modèle 3D
- GSAP ScrollTrigger et SplitText
- Scroll lissé Lenis

## À réutiliser pour
- Lancement d'un produit physique premium
- Objet technique dont on veut montrer l'intérieur
- Page de précommande à forte mise en scène

## Limites
- Aucun prix ni bouton d'achat
- Tout repose sur le WebGL, peu de contenu texte indexable
- Difficile à produire sans modèle 3D de qualité

## Blocs remarquables
- **loader/intro** — Cercle fin au centre d'un écran vide pendant le chargement du modèle. ([capture](captures/desktop-00-arrivee.jpg))
- **hero** — Objet 3D qui traverse un titre empilé aux mots alternés noir et gris. ([capture](captures/desktop-02.jpg))
- **produit/fonctionnalités** — Montre de face à droite, colonne de caractéristiques à gauche, navigation par pastilles. ([capture](captures/desktop-05.jpg))
- **texte animé** — Nom du modèle en lettres verticales géantes qui défilent derrière l'objet. ([capture](captures/desktop-06.jpg))
- **produit/fonctionnalités** — Vue éclatée du mouvement, chaque pièce légendée sous l'axe. ([capture](captures/desktop-09.jpg))
- **section épinglée** — Gros plan final sur le calibre isolé dans un dégradé noir. ([capture](captures/desktop-11.jpg))

## Stack détectée
GSAP, Lenis, ScrollTrigger, SplitText/SplitType, Svelte, Three.js, WebGL

Versions : GSAP 3.15.0 · Three.js r?

Shaders GLSL personnalisés extraits : 26 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ebebeb` · `#a1a1a1` · `#0a0a0a` · `#bcbcbc` · `#323232` · `#b9b6bd`
### Couleurs de texte
`#000000` · `#ffffff` · `#bcbcbc` · `#323232` · `#dddddd`
### Polices utilisées (par volume de texte)
Inter · Nekst · Times New Roman
### Fichiers de police chargés
- Inter-Regular.woff2
- Nekst-Regular.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | Nekst, sans-serif | 350px | 400 | 280px | normal | uppercase |
| h3 | Nekst, sans-serif | 192px | 400 | 149.76px | normal | none |
| p | Inter, sans-serif | 9px | 400 | normal | normal | none |
| li | "Times New Roman" | 11px | 400 | normal | normal | none |
| body | "Times New Roman" | 1.40625px | 400 | normal | normal | none |

### Échelle des tailles de texte
12px (114) · 80px (36) · 192px (28) · 350px (15) · 16.875px (10) · 360px (10) · 25px (10) · 60px (8) · 9px (4) · 270px (4) · 190px (3) · 10px (2) · 50px (2) · 11px (1) · 1.40625px (1)
### Arrondis
50% · 5px · 4px
### Transitions CSS fréquentes
- cubic-bezier(0.215 1s ×4
- cubic-bezier(0.215 3s ×4
- ease-in-out 0.5s ×4
- ease-in-out 4s ×3
- ease-out 0.8s ×1
- cubic-bezier(0.645 1s ×1
- ease-out 0.3s ×1
- linear 0.5s ×1
### Points de rupture (media queries)
1025px · 768px · 1024px · 1600px · 767px · 1441px
### Animations CSS (@keyframes)
fill-circle, stroke
### Variables CSS (:root)
```css
--vh: 1vh;
```

## Structure de la home
Hauteur : 34586 px — 847 nœuds DOM — canvas 1, vidéos 0, images 15

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|

**Navigation :** 

**Boutons / CTA :** 

## SEO
- Title : FS 60P - The timeless automatic watch by 60fps
- Description : None
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 1 — images sans alt : 15/15

### Plan des titres
- H1 FS 60P
- H3 Tourbillon
- H3 Mainplate
- H3 Dial
- H3 Barrel
- H3 Backplate
- H3 Weight
- H2 Elegant Contours
- H2 Slim Profile
- H2 Bracelet
- H3 MODEL146GR

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 161 ms · LCP 256 ms (DIV) · CLS 0.025 · load 1107 ms
- 54 requêtes · 11670 Ko transférés
- Par type : Document 1 req / 2 Ko, Stylesheet 4 req / 11 Ko, Script 5 req / 292 Ko, Font 2 req / 139 Ko, XHR 1 req / 1 Ko, Other 2 req / 5 Ko, Image 18 req / 529 Ko, Fetch 21 req / 10691 Ko
- Plus gros fichiers :
- 8799 Ko — Fetch — https://thewatch.60fps.fr/assets/watch-DXFPNOEl.glb
- 1403 Ko — Fetch — https://thewatch.60fps.fr/assets/envmap-kW4EmG7W.exr
- 387 Ko — Fetch — https://thewatch.60fps.fr/assets/metal-B47qzO42.exr
- 190 Ko — Script — https://thewatch.60fps.fr/assets/index-Ck-pEZ8v.js
- 125 Ko — Image — https://thewatch.60fps.fr/assets/the-watch/img/images-section/first_4.webp
- 113 Ko — Image — https://thewatch.60fps.fr/assets/the-watch/img/images-section/first_3.webp
- 102 Ko — Fetch — https://thewatch.60fps.fr/assets/noise-solid-Lw93M9Kl.png
- 102 Ko — Image — https://thewatch.60fps.fr/assets/the-watch/img/images-section/first_5.webp
- Services tiers : use.typekit.net, p.typekit.net

## Mobile
- H1 : {'size': '100px', 'lineHeight': '80px'} · corps : 1.21875px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)
