# Gil Huybrecht

- Site : [https://gilhuybrecht.com/](https://gilhuybrecht.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-02 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/042-gil-huybrecht.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : portfolio — secteur : designer, direction artistique
- Style : swiss/grille, monochrome, éditorial
- Note d'inspiration : 4/5 — transposable sur un site client : 2/5

## En bref
Portfolio de designer indépendant qui affiche toutes les images de tous les projets en un seul mur de vignettes numérotées sur fond noir. Une bascule de mode et un en-tête qui liste services et récompenses complètent le tout.

**Ambiance :** Noir intégral, vignettes claires, grotesque en petits corps blancs, aucun ornement.

**Hero :** En-tête en colonnes (nom, disponibilité, services, récompenses), puis mur de vignettes groupées par projet avec nom et numéro de visuel.

## Ce qui vaut la peine d'être repris
- Tout le travail visible d'un coup, comme une planche contact
- Numérotation de chaque visuel par projet
- Disponibilité et récompenses dans l'en-tête, pas dans une page à part
- Survol qui éteint les autres projets pour isoler le bon

## Comment c'est fait
- Nuxt / Vue avec Lenis et défilement virtuel
- Three.js r185 pour le mur d'images
- GSAP, ScrollTrigger, SplitText

## À réutiliser pour
- Portfolio de designer ou photographe
- Page de références avec beaucoup de visuels
- Archive de projets pour un studio

## Limites
- Vignettes trop petites pour juger un projet sans cliquer
- Aucun texte d'accroche sur le métier ou la cible
- Page profil capturée sur son chargement

## Blocs remarquables
- **navigation/menu** — En-tête en colonnes qui annonce date de disponibilité, services et palmarès en une ligne de lecture. ([capture](captures/desktop-00-arrivee.jpg))
- **galerie/projets** — Mur de vignettes rangées par projet, chaque projet nommé et chaque visuel numéroté : une planche contact navigable. ([capture](captures/desktop-02.jpg))
- **curseur/micro-interaction** — Au survol d'un projet les autres s'assombrissent, ce qui isole un ensemble dans le mur sans quitter la page. ([capture](captures/desktop-03.jpg))
- **galerie/projets** — Page galerie en collage d'images qui se chevauchent, avec titre en capitales sur la photo. ([capture](captures/page3-01.jpg))
- **liste/index** — Sur mobile le mur devient une liste de projets, deux visuels côte à côte sous chaque nom. ([capture](captures/mobile-01.jpg))

## Stack détectée
CMS Datocms, GSAP, Lenis, Nuxt, ScrollTrigger, SplitText/SplitType, Three.js, Virtual scroll, Vue, WebGL

Versions : GSAP 3.15.0 · Three.js r?

Shaders GLSL personnalisés extraits : 20 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#2c2c2f`
### Couleurs de texte
`#ffffff`
### Polices utilisées (par volume de texte)
sans
### Fichiers de police chargés
- LayGrotesk-Medium.BbvaOt0r.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h2 | sans, sans-serif | 16.32px | 500 | 18.1152px | normal | none |
| a | sans, sans-serif | 16.32px | 500 | 18.1152px | normal | none |
| button | sans, sans-serif | 16.32px | 500 | 18.1152px | normal | none |
| li | sans, sans-serif | 16.32px | 500 | 18.1152px | normal | none |
| body | sans, sans-serif | 16.32px | 500 | 18.1152px | normal | none |

### Échelle des tailles de texte
16.32px (133)
### Arrondis
4.8px
### Transitions CSS fréquentes
- cubic-bezier(0.23 0.2s ×84
- cubic-bezier(0.23 0.3s ×5
- cubic-bezier(0.25 0.25s ×1
### Points de rupture (media queries)
650px · 1300px · 649px · 1100px · 1400px
### Animations CSS (@keyframes)
(aucune)
### Variables CSS (:root)
```css
--size: 1500;
```

## Structure de la home
Hauteur : 4411 px — 579 nœuds DOM — canvas 1, vidéos 1, images 0

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | section .projects site-max | 4027 | Studio DADO1 | 0 |

**Navigation :** Profile · Grid · Gallery

**Boutons / CTA :** 

## SEO
- Title : Gil Huybrecht — Freelance designer & art director
- Description : Independent designer specialised in editorial websites, ecommerce and immersive online experiences.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 0 — images sans alt : 0/0

### Plan des titres
- H2 Studio DADO1
- H2 2
- H2 3
- H2 4
- H2 The Lookback1
- H2 2
- H2 3
- H2 4
- H2 5
- H2 DoThings1
- H2 2
- H2 3
- H2 4
- H2 Ray®1
- H2 2
- H2 3
- H2 4
- H2 53 West 531
- H2 2
- H2 3
- H2 4
- H2 5
- H2 Ross Mason®1
- H2 2
- H2 3
- H2 4
- H2 Vucko™1
- H2 2
- H2 3
- H2 4

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 233 ms · LCP 1616 ms (IMG) · CLS 0.115 · load 4830 ms
- 298 requêtes · 83155 Ko transférés
- Par type : Document 1 req / 87 Ko, Other 2 req / 4 Ko, Script 24 req / 531 Ko, Font 1 req / 51 Ko, Image 35 req / 2672 Ko, Stylesheet 4 req / 2 Ko, Fetch 195 req / 29089 Ko, Media 36 req / 50719 Ko
- Plus gros fichiers :
- 7337 Ko — Media — https://stream.mux.com/o01RO1tO4QoBn6L6NvWgKQXpeT01LB00YRt/high.mp4
- 5046 Ko — Media — https://stream.mux.com/UsJ00tkIp1OUyggbayTfJTjdJQz4p3sEE/high.mp4
- 4301 Ko — Media — https://stream.mux.com/LVwHUJubF92M00vQKeT5CG6hLNCAgRCdu/high.mp4
- 4301 Ko — Media — https://stream.mux.com/LVwHUJubF92M00vQKeT5CG6hLNCAgRCdu/high.mp4
- 2153 Ko — Media — https://stream.mux.com/YJ4eCcbzgFOjr3WF4NMa01nK5tpsM3OyG/high.mp4
- 2028 Ko — Media — https://stream.mux.com/SWg8EJM2f1oltq3m00Az6DPKEbc0263Nbs/high.mp4
- 1995 Ko — Media — https://stream.mux.com/m8jzlERtG8rlr7RJ01qvLqozaj02QWsSuE/high.mp4
- 1759 Ko — Media — https://stream.mux.com/zBh1100wmB8JzuvZvy01KLFaR2FZEBmghJ/high.mp4
- Services tiers : www.datocms-assets.com, www.googletagmanager.com, region1.google-analytics.com, stream.mux.com

## Mobile
- H1 : None · corps : 17px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://gilhuybrecht.com/profile
- https://gilhuybrecht.com/privacy-policy
- https://gilhuybrecht.com/gallery
