# RPA COMUNICACION

- Site : [https://rpacomunicacion.com/](https://rpacomunicacion.com/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : studio/agence — secteur : événementiel et communication
- Style : coloré/pop, typographique, vidéo plein cadre
- Note d'inspiration : 4/5 — transposable sur un site client : 3/5

## En bref
Agence espagnole d'événements et d'expériences de marque dont le site joue avec une forme polygonale qui sert de masque vidéo puis change de couleur pour chaque service.

**Ambiance :** Bleu marine profond, lavande, rouge corail, vert acide et rose vif ; Exat en gras pour le logo et le motif répété, Inter pour les textes ; rythme rapide et très coloré.

**Hero :** Sur fond marine, une forme polygonale découpe une vidéo d'événement ; les mots de la signature se placent autour du masque, avec un lien « Saltar intro » en bas.

## Ce qui vaut la peine d'être repris
- Un seul motif graphique (le polygone) qui sert de masque vidéo, puis de pastille de service
- Paragraphe de présentation géant qui se colore mot à mot au scroll
- Chaque service change la couleur et la silhouette de la forme
- Logo répété en motif plein écran pour l'intro et les transitions
- Signature déclinée selon la section (« Vamos con… ») en bas à droite

## Comment c'est fait
- WordPress avec thème sur mesure, Swup pour les transitions de page
- GSAP 3.12, ScrollTrigger, SplitText et MorphSVG pour les formes qui se transforment
- Lenis pour le scroll, Swiper pour les carrousels
- 15 vidéos chargées (plus de 40 Mo de médias)

## À réutiliser pour
- Agence événementielle ou de production
- Marque jeune qui veut un système graphique simple et décliné
- Page services où chaque offre a sa couleur

## Limites
- Bannière cookies présente sur la plupart des vues (coin bas gauche)
- Aucun H1, très peu de contenu lisible par écran et plus de 50 Mo chargés
- Animations longues avant d'arriver aux informations

## Blocs remarquables
- **hero** — Forme polygonale qui masque une vidéo d'événement, mots de la signature autour. ([capture](captures/desktop-01.jpg))
- **texte animé** — Présentation en paragraphe géant qui passe de lavande à blanc au fil du scroll. ([capture](captures/desktop-02.jpg))
- **galerie/projets** — Showreel vidéo plein cadre avec curseur en forme de logo. ([capture](captures/desktop-04.jpg))
- **section épinglée** — Forme fixe au centre qui change de couleur et de contour à chaque service. ([capture](captures/desktop-08.jpg))
- **loader/intro** — Nom de l'agence répété en motif plein écran comme transition entre pages. ([capture](captures/page1-01.jpg))
- **blog/actualités** — Articles en vignettes alignées sur une ligne, titre de rubrique en lavande. ([capture](captures/page2-01.jpg))

## Stack détectée
DrawSVG/MorphSVG, GSAP, Lenis, ScrollTrigger, SplitText/SplitType, Swiper, Swup, Virtual scroll, WordPress

Versions : GSAP 3.12.7 · Three.js r?

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#01065b` · `#ff514d` · `#868eff` · `#560900` · `#1a3526` · `#92ff73` · `#d0f95f`
### Couleurs de texte
`#868eff` · `#92ff73` · `#ff58ac` · `#ff514d` · `#01065b` · `#212121`
### Polices utilisées (par volume de texte)
Inter · Exat-Bold
### Fichiers de police chargés
- exatcyrwide-bold.woff2
- exatcyrwide-bold.woff
- KFO7CnqEu92Fr1ME7kSn66aGLdTylUAMa3yUBA.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h2 | Inter, sans-serif | 24px | 700 | 27.6px | normal | none |
| h3 | Inter, sans-serif | 45px | 400 | 47.25px | normal | none |
| h4 | Inter, sans-serif | 13.5px | 400 | normal | normal | none |
| p | Exat-Bold, sans-serif | 31.5px | 700 | 36.225px | normal | none |
| a | Inter, sans-serif | 18px | 400 | 23.4px | normal | none |
| button | Inter, sans-serif | 13.5px | 500 | 17.55px | normal | none |
| li | Inter, sans-serif | 13.5px | 700 | 17.55px | normal | none |
| body | Inter, sans-serif | 18px | 400 | 23.4px | normal | none |

### Échelle des tailles de texte
57px (451) · 45px (131) · 24px (107) · 18px (91) · 13.5px (58) · 12px (10) · 31.5px (4) · 99.75px (1)
### Arrondis
6.75px · 6px
### Transitions CSS fréquentes
- ease 0.2s ×15
- linear 0.25s ×3
- cubic-bezier(0.34 0.33s ×2
- ease 0.25s ×2
### Points de rupture (media queries)
950px · 1024px · 576px · 468px · 352px · 768px · 440px · 425px · 600px · 375px · 5rem · 845px
### Animations CSS (@keyframes)
loading
### Variables CSS (:root)
```css
--wp-block-synced-color: #7a00df;
--wp-block-synced-color--rgb: 122,0,223;
--wp-bound-block-color: var(--wp-block-synced-color);
--wp-editor-canvas-background: #ddd;
--wp-admin-theme-color: #007cba;
--wp-admin-theme-color--rgb: 0,124,186;
--wp-admin-theme-color-darker-10: #006ba1;
--wp-admin-theme-color-darker-10--rgb: 0,107,160.5;
--wp-admin-theme-color-darker-20: #005a87;
--wp-admin-theme-color-darker-20--rgb: 0,90,135;
--wp-admin-border-width-focus: 1.5px;
--wp--preset--font-size--normal: 16px;
--wp--preset--font-size--huge: 42px;
--wp-admin--admin-bar--position-offset: 0px;
--wp--preset--aspect-ratio--square: 1;
--wp--preset--aspect-ratio--4-3: 4/3;
--wp--preset--aspect-ratio--3-4: 3/4;
--wp--preset--aspect-ratio--3-2: 3/2;
--wp--preset--aspect-ratio--2-3: 2/3;
--wp--preset--aspect-ratio--16-9: 16/9;
--wp--preset--aspect-ratio--9-16: 9/16;
--wp--preset--color--black: #000000;
--wp--preset--color--cyan-bluish-gray: #abb8c3;
--wp--preset--color--white: #ffffff;
--wp--preset--color--pale-pink: #f78da7;
--wp--preset--color--vivid-red: #cf2e2e;
--wp--preset--color--luminous-vivid-orange: #ff6900;
--wp--preset--color--luminous-vivid-amber: #fcb900;
--wp--preset--color--light-green-cyan: #7bdcb5;
--wp--preset--color--vivid-green-cyan: #00d084;
--wp--preset--color--pale-cyan-blue: #8ed1fc;
--wp--preset--color--vivid-cyan-blue: #0693e3;
--wp--preset--color--vivid-purple: #9b51e0;
--wp--preset--gradient--vivid-cyan-blue-to-vivid-purple: linear-gradient(135deg,rgb(6,147,227) 0%,rgb(155,81,224) 100%);
--wp--preset--gradient--light-green-cyan-to-vivid-green-cyan: linear-gradient(135deg,rgb(122,220,180) 0%,rgb(0,208,130) 100%);
--wp--preset--gradient--luminous-vivid-amber-to-luminous-vivid-orange: linear-gradient(135deg,rgb(252,185,0) 0%,rgb(255,105,0) 100%);
--wp--preset--gradient--luminous-vivid-orange-to-vivid-red: linear-gradient(135deg,rgb(255,105,0) 0%,rgb(207,46,46) 100%);
--wp--preset--gradient--very-light-gray-to-cyan-bluish-gray: linear-gradient(135deg,rgb(238,238,238) 0%,rgb(169,184,195) 100%);
--wp--preset--gradient--cool-to-warm-spectrum: linear-gradient(135deg,rgb(74,234,220) 0%,rgb(151,120,209) 20%,rgb(207,42,186) 40%,rgb(238,44,130) 60%,rgb(251,105,98) 80%,rgb(254,248,76) 1;
--wp--preset--gradient--blush-light-purple: linear-gradient(135deg,rgb(255,206,236) 0%,rgb(152,150,240) 100%);
--wp--preset--gradient--blush-bordeaux: linear-gradient(135deg,rgb(254,205,165) 0%,rgb(254,45,45) 50%,rgb(107,0,62) 100%);
--wp--preset--gradient--luminous-dusk: linear-gradient(135deg,rgb(255,203,112) 0%,rgb(199,81,192) 50%,rgb(65,88,208) 100%);
--wp--preset--gradient--pale-ocean: linear-gradient(135deg,rgb(255,245,203) 0%,rgb(182,227,212) 50%,rgb(51,167,181) 100%);
--wp--preset--gradient--electric-grass: linear-gradient(135deg,rgb(202,248,128) 0%,rgb(113,206,126) 100%);
--wp--preset--gradient--midnight: linear-gradient(135deg,rgb(2,3,129) 0%,rgb(40,116,252) 100%);
--wp--preset--font-size--small: 13px;
--wp--preset--font-size--medium: 20px;
--wp--preset--font-size--large: 36px;
--wp--preset--font-size--x-large: 42px;
--wp--preset--text-shadow--light: 0.05em 0.05em 0.1em rgba(0, 0, 0, 0.3);
--wp--preset--text-shadow--strong: 0.1em 0.1em 0.25em rgba(0, 0, 0, 0.5);
--wp--preset--spacing--20: 0.44rem;
--wp--preset--spacing--30: 0.67rem;
--wp--preset--spacing--40: 1rem;
--wp--preset--spacing--50: 1.5rem;
--wp--preset--spacing--60: 2.25rem;
--wp--preset--spacing--70: 3.38rem;
--wp--preset--spacing--80: 5.06rem;
--wp--preset--shadow--natural: 6px 6px 9px rgba(0, 0, 0, 0.2);
--wp--preset--shadow--deep: 12px 12px 50px rgba(0, 0, 0, 0.4);
--wp--preset--shadow--sharp: 6px 6px 0px rgba(0, 0, 0, 0.2);
--wp--preset--shadow--outlined: 6px 6px 0px -3px rgb(255, 255, 255), 6px 6px rgb(0, 0, 0);
--wp--preset--shadow--crisp: 6px 6px 0px rgb(0, 0, 0);
--fsize: 6.4vw;
--f-exat: "Exat-Bold", sans-serif;
--f-inter: "Inter", sans-serif;
--f-bold: 700;
--paragraph-small: 0.625rem;
--paragraph: 0.75rem;
--h32: 0.8333333333rem;
--h42: 1rem;
--h60: 1.1666666667rem;
--h76: 1.4166666667rem;
--h100: 1.8333333333rem;
--h133: 2.5rem;
--h235: 3.3333333333rem;
--lh-paragraph-small: 130%;
--lh-paragraph: 130%;
--lh-h32: 115%;
--lh-h42: 115%;
```

## Structure de la home
Hauteur : 15435 px — 3840 nœuds DOM — canvas 0, vidéos 6, images 41

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | section .mod-cabecera h-minAuto mod-cabecera--hom | 1008 |  | 12 |
| 2 | section .mod-text mod-text--big pt-none pb-5xl no | 810 |  | 0 |
| 3 | section .mod-video mod-video--expand pt-none pb-5 | 1800 |  | 1 |
| 4 | section .mod-servicios mod-servicios--anima pt-no | 6300 | Vamosconsoluciones | 0 |
| 5 | section .mod-proyectos mod-proyectos--home gama-3 | 1771 | Armani Mare | 5 |
| 6 | section .mod-entradas mod-entradas--news pt-5xl p | 1399 |  | 4 |
| 7 | div .pin-spacer | 1446 | Marcasqueimpactan | 26 |

**Navigation :** Home · Nosotros · Servicios · News · Proyectos · Contacto · Equipo · Manifiesto · Clientes · EN · ES · Instagram · Linkedin · TikTok · Youtube

**Boutons / CTA :** Personalizar · Rechazar todo · Aceptar todo · Guardar mis preferencias

## SEO
- Title : Agencia de Comunicación y Eventos - RPA Comunicación
- Description : Servicios de comunicación corporativa, PR y organización de eventos para empresas. Enfoque senior, cumplimiento y KPI claros
- Langue : es-ES — canonical : https://rpacomunicacion.com/
- Open Graph : non — JSON-LD : Person, Organization, WebSite, WebPage, Article
- H1 : 0 — images sans alt : 39/41

### Plan des titres
- H2 Vamosconsoluciones
- H3 Producción
- H3 Planificación
- H3 Comunicación
- H3 Estrategia
- H3 Medición de resultados
- H2 Armani Mare
- H2 Redken Weekend NYC
- H2 Accenture Digital Conference
- H2 Siemens Transform Day
- H2 I Feria del Voluntariado AECC
- H2 Marcasqueimpactan

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 213 ms · LCP 1664 ms (SPAN) · CLS 0 · load 1729 ms
- 98 requêtes · 51177 Ko transférés
- Par type : Document 2 req / 26 Ko, Stylesheet 2 req / 17 Ko, Font 2 req / 53 Ko, Script 30 req / 1062 Ko, Image 43 req / 8694 Ko, XHR 1 req / 0 Ko, Fetch 2 req / 1 Ko, Other 1 req / 1 Ko, Media 15 req / 41323 Ko
- Plus gros fichiers :
- 14128 Ko — Media — https://rpacomunicacion.com/wp-content/uploads/2025/09/web_wah.mov
- 11661 Ko — Media — https://rpacomunicacion.com/wp-content/uploads/2025/09/I-FERIA-AECC.mp4
- 10444 Ko — Media — https://rpacomunicacion.com/wp-content/uploads/2026/06/siemenstransformday_web.mov
- 5013 Ko — Media — https://rpacomunicacion.com/wp-content/uploads/2025/09/v_reducida.mp4
- 3259 Ko — Image — https://rpacomunicacion.com/wp-content/uploads/2026/04/contacto.gif
- 550 Ko — Image — https://rpacomunicacion.com/wp-content/uploads/2025/11/imagen-scaled.jpeg
- 416 Ko — Image — https://rpacomunicacion.com/wp-content/uploads/2026/10/web_SANITAS-AGENTES_108.jpg
- 408 Ko — Image — https://rpacomunicacion.com/wp-content/uploads/2025/08/image-full.png
- Services tiers : cdnjs.cloudflare.com, unpkg.com, cdn.jsdelivr.net, www.google.com, maps.googleapis.com, www.googletagmanager.com, www.gstatic.com, region1.google-analytics.com

## Mobile
- H1 : None · corps : 20px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://rpacomunicacion.com/servicios/
- https://rpacomunicacion.com/blog/
- https://rpacomunicacion.com/proyectos/
