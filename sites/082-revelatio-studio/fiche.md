# Revelatio Studio

- Site : [https://revelatio.studio/](https://revelatio.studio/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/082-revelatio-studio.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : branding et produit digital
- Style : dark tech, corporate premium, swiss/grille
- Note d'inspiration : 4/5 — transposable sur un site client : 4/5

## En bref
Studio brésilien branding, design produit et développement. La photo d'équipe d'ouverture est rendue en grille de points lumineux façon écran LED, puis le site déroule projets, compétences et villes clientes.

**Ambiance :** Noir et blanc, une seule grotesque Neue Haas en corps moyen, photos de projets colorées en contrepoint, mise en page sobre et dense.

**Hero :** Photo de l'équipe convertie en matrice de points lumineux sur une surface courbe, phrase de positionnement en bas à gauche.

## Ce qui vaut la peine d'être repris
- Photo d'équipe en matrice de points qui se précise au scroll jusqu'à la vraie photo
- Liste des villes clientes en gros texte gris où une ville s'allume à la fois
- Compétences listées en colonnes par pôle, très lisibles
- Cartes projets avec tags et une phrase d'angle
- CTA « parlons-en » en bouton discret toujours présent

## Comment c'est fait
- Webflow avec GSAP, ScrollTrigger et SplitText
- Canvas WebGL Three.js pour l'effet de points
- Swiper pour les carrousels
- Lottie et curseur personnalisé

## À réutiliser pour
- agence ou ESN qui veut montrer son équipe
- cabinet de conseil avec clients internationaux
- studio produit digital

## Limites
- Hero sombre et peu lisible : on ne reconnaît l'équipe qu'au troisième écran
- Liste de compétences longue et sans hiérarchie

## Blocs remarquables
- **hero** — Photo d'équipe rendue en points lumineux sur un écran courbe, accroche en bas à gauche. ([capture](captures/desktop-00-arrivee.jpg))
- **équipe/à propos** — La matrice de points se resserre jusqu'à révéler la photo de groupe au scroll. ([capture](captures/desktop-03.jpg))
- **preuve sociale/logos** — Villes clientes en texte gris, une ville passe en blanc à chaque pas de scroll. ([capture](captures/desktop-08.jpg))
- **produit/fonctionnalités** — Compétences en colonnes par pôle sur fond blanc, lecture rapide. ([capture](captures/desktop-06.jpg))
- **galerie/projets** — Cartes projets en grille irrégulière avec tags de service et phrase d'angle. ([capture](captures/desktop-05.jpg))
- **équipe/à propos** — Page à propos qui finit sur une photo de groupe lumineuse et souriante en pleine largeur. ([capture](captures/page3-01.jpg))

## Stack détectée
GSAP, Lenis, Lottie, React, ScrollTrigger, SplitText/SplitType, Swiper, Three.js, WebGL, Webflow, jQuery

Versions : GSAP 3.11.0 · Three.js r?

Shaders GLSL personnalisés extraits : 2 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#000000` · `#ffffff`
### Couleurs de texte
`#ffffff` · `#000000`
### Polices utilisées (par volume de texte)
Neue Haas Grotesk Text Pro 55 Roman
### Fichiers de police chargés
- 6a1dba8694fc8f455cf5586b_neue-haas-grotesk-text-pro-55-roman.ttf
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | "Neue Haas Grotesk Text Pro 55 Roman", Arial, sans | 35.9856px | 400 | 39.5842px | -1.07957px | none |
| h2 | "Neue Haas Grotesk Text Pro 55 Roman", Arial, sans | 35.9856px | 400 | 39.5842px | -1.07957px | none |
| h3 | "Neue Haas Grotesk Text Pro 55 Roman", Arial, sans | 13.4946px | 400 | 17.543px | -0.404838px | none |
| p | "Neue Haas Grotesk Text Pro 55 Roman", Arial, sans | 20.9916px | 400 | 27.2891px | -0.629748px | none |
| a | "Neue Haas Grotesk Text Pro 55 Roman", Arial, sans | 10.4958px | 400 | 10.4958px | -0.314874px | none |
| button | "Neue Haas Grotesk Text Pro 55 Roman", Arial, sans | 11.9952px | 400 | 17.9928px | normal | none |
| body | "Neue Haas Grotesk Text Pro 55 Roman", Arial, sans | 11.9952px | 400 | 17.9928px | normal | none |

### Échelle des tailles de texte
11.9952px (190) · 35.9856px (99) · 10.4958px (84) · 14.994px (56) · 13.4946px (48) · 20.9916px (45) · 26.9892px (38) · 71.9712px (25) · 179.928px (12) · 17.9928px (1)
### Arrondis
2.62395px · 3.9944px · 1199.52px · 239.904px · 50%
### Transitions CSS fréquentes
- ease 0.35s ×1485
- linear 0.12s ×25
- ease 0.3s ×6
- cubic-bezier(0.4 0.7s ×1
- ease 0.18s ×1
### Points de rupture (media queries)
767px · 991px · 479px · 768px
### Animations CSS (@keyframes)
spin
### Variables CSS (:root)
```css
--color--neutral--light: white;
--color--neutral--dark: black;
--color--neutral--900: #ffffff52;
--color--neutral--200: #00000014;
--color--neutral--800: #ffffff29;
--color--neutral--300: #00000029;
--color--neutral--400: #00000052;
--color--neutral--500: #000000a3;
--color--neutral--600: #ffffff0a;
--color--neutral--700: #ffffff14;
--color--neutral--1000: #ffffffa3;
--color--neutral--100: #0000000a;
--tbg: #000;
--tfg: #fff;
--tt: hsla(0, 0%, 100%, .16);
--tline: hsla(0, 0%, 100%, .85);
--tfg-60: rgba(255, 255, 255, .6);
--tfg-40: rgba(255, 255, 255, .4);
```

## Structure de la home
Hauteur : 13233 px — 2617 nœuds DOM — canvas 2, vidéos 1, images 94

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div#awwwards . | 176 |  | 0 |
| 2 | div .page-wrapper | 13233 | Branding, Product Design & Code. One integrated vision. | 96 |

**Navigation :** Work · Approach · About · Careers · EN · PT · Get in touch

**Boutons / CTA :** Get in touch · Let’s talk

## SEO
- Title : Revelatio | Branding, Product Design & Code
- Description : Revelatio is an integrated studio for branding, product design, and code, building digital experiences and brand systems for ambitious companies.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 1 — images sans alt : 94/94

### Plan des titres
- H1 Branding, Product Design & Code. One integrated vision.
- H2 We partner with companies of all sizes, across industries and borders, delivering a broad 
- H2 Waterloo, New York, Boca Raton, Atlanta, Los Angeles, London, Porto, Munich, San Sebastián
- H2 Nothing here happened overnight. Each number represents a step forward, shaped by real pro
- H3 Since
- H3 Projects
- H3 Countries
- H3 Recognitions
- H2 What happens after the work goes live.
- H2 Testimonials
- H3 “The final product fully met our expectations. The creation process was client-focused and
- H3 "Revelatio knew how to listen to me, and that was the key. They understood exactly what I 
- H3 "My experience with the Revelatio team, led by Galvão, was spectacular. They are focused o
- H3 “Revelatio was able to bring our vision into reality, everything provided by them from Q&A
- H3 "The work of Revelatio goes far beyond design; it is deep, strategic, and captures the ess
- H3 ”Revelatio performance stands out for results and delivery excellence. Arthur understands 
- H3 ”I love collaborating with Arthur. He understands branding as very few people do. He doesn
- H3 “Revelatio led the entire process in a focused and assertive way. The final result exceede
- H3 “Revelatio captured exactly what we wanted, even when we didn’t have full clarity. The res
- H3 “I really enjoy working with Revelatio! They're fast, clear, and great at explaining their
- H3 ”We hired Revelatio and the entire experience with them has been very positive. Experience
- H3 “I really enjoyed the entire process, from the initial immersion and briefing sessions to 
- H3 “Revelatio captured an essence that even we, as directors, couldn’t fully articulate. It w
- H3 “Working with Revelatio was outstanding. They deeply understood our vision, became part of
- H2 Selected Clients
- H2 News
- H2 Want to talk about a project?
- H2 Let’s build something together
- H3 Get a quote
- H3 Join our team

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 438 ms · LCP 1348 ms (H1.text-color-neutral-light) · CLS 0.021 · load 2530 ms
- 100 requêtes · 7271 Ko transférés
- Par type : Document 6 req / 236 Ko, Stylesheet 2 req / 5 Ko, Image 55 req / 3106 Ko, Script 31 req / 425 Ko, Font 1 req / 84 Ko, Media 1 req / 3413 Ko, Fetch 3 req / 0 Ko, Other 1 req / 1 Ko
- Plus gros fichiers :
- 3413 Ko — Media — https://cdn.prod.website-files.com/69ebb4638e4c654fe1990271%2F6a1ad98e81c60eedf1888470_REVELATIO%20VIDEO_v2%20%281%29%20%281%29_mp4.mp4
- 438 Ko — Image — https://cdn.prod.website-files.com/6a1dba8694fc8f455cf55853/6a26eae3dc0169760b99dcf3_Frame%202147259744.png
- 336 Ko — Image — https://cdn.prod.website-files.com/6a1dba8694fc8f455cf55853/6a20325e23acf49d2a7a9e1f_Frame%202147259572.png
- 312 Ko — Image — https://cdn.prod.website-files.com/6a1dba8694fc8f455cf55853/6a20a1cad95709c4930bb2fc_2Frame%202147259576.png
- 312 Ko — Image — https://cdn.prod.website-files.com/6a1dba8694fc8f455cf55853/6a1edaf2637047d9e6155ffb_obli03-p-1600.png
- 236 Ko — Document — https://revelatio.studio/
- 205 Ko — Image — https://cdn.prod.website-files.com/6a1dba8694fc8f455cf55853/6a1ed410075f4e491f35ea2f_medno%20site%20thumb-p-1600.png
- 197 Ko — Image — https://cdn.prod.website-files.com/6a1dba8694fc8f455cf55853/6a2033fc99b2a6b61240fbc0_Frame%202147259574.png
- Services tiers : cdn.prod.website-files.com, revelatio.vercel.app, cdn.jsdelivr.net, d3e54v103j8qbb.cloudfront.net, www.googletagmanager.com, player.vimeo.com, region1.google-analytics.com

## Mobile
- H1 : {'size': '32.8009px', 'lineHeight': '36.081px'} · corps : 14.5782px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://revelatio.studio/work
- https://revelatio.studio/approach
- https://revelatio.studio/about
