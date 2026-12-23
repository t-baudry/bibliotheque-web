# NRG Build Your Data Center

- Site : [https://business.nrg.com/campaigns/build-your-data-center/](https://business.nrg.com/campaigns/build-your-data-center/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-12-22 — statut : ok

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 



<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : industrie/B2B — secteur : énergie pour data centers
- Style : vidéo plein cadre, typographique, corporate premium
- Note d'inspiration : 3/5 — transposable sur un site client : 3/5

## En bref
Mini-site de campagne d'un énergéticien américain qui vend l'alimentation de data centers comme un parcours en cinq phases, raconté par-dessus une vidéo de couloir de serveurs.

**Ambiance :** Blanc cassé puis brun-violet très sombre, accent jaune et vert vif ; Riegla en capitales grasses très serrées ; peu de sections, plein écran.

**Hero :** Écran d'entrée sombre avec logo et bouton jaune « entrer », puis titre en capitales noires sur deux lignes sur fond clair, phrase d'accroche à droite et vidéo de serveurs qui monte en carte arrondie.

## Ce qui vaut la peine d'être repris
- Transition du fond clair vers la vidéo plein cadre par une carte qui s'agrandit au scroll
- Promesse découpée en phrases courtes, mot clé en jaune avec pictogramme
- Bouton en pilule avec jauge verte qui invite à passer à la phase suivante
- Menu qui liste les cinq phases du projet comme un sommaire de parcours

## Comment c'est fait
- Lenis pour le scroll, Lottie pour les pictos
- Swup / Barba et contenus servis par Contentful
- Vidéo de fond en boucle comme élément principal (LCP sur la vidéo)
- Visite virtuelle en iframe

## À réutiliser pour
- mini-site de campagne B2B à forte valeur
- offre industrielle expliquée en étapes
- landing énergie, infrastructure ou construction

## Limites
- Écran d'entrée bloquant avant tout contenu
- La capture s'arrête à l'introduction : les cinq phases interactives n'ont pas été vues
- Aucun formulaire ni contact visible dans la partie capturée

## Blocs remarquables
- **loader/intro** — Écran sombre avec logo et un seul bouton jaune pour entrer dans l'expérience. ([capture](captures/desktop-00-arrivee.jpg))
- **hero** — Titre en capitales géantes sur fond clair, accroche courte à droite et vidéo qui monte en carte arrondie. ([capture](captures/desktop-01.jpg))
- **texte animé** — Promesse en phrases courtes sur vidéo de serveurs, mot clé en jaune précédé d'un picto. ([capture](captures/desktop-02.jpg))
- **CTA final** — Grand titre d'appel et pilule avec jauge verte pour passer à la phase 1. ([capture](captures/desktop-05.jpg))

## Stack détectée
Barba.js, CMS Contentful, Lenis, Lottie, Swup, Virtual scroll, jQuery

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#f6f7f3` · `#888888` · `#6fe45d` · `#ffffff` · `#003911` · `#001d09`
### Couleurs de texte
`#ffffff` · `#261d26` · `#003911` · `#f6f7f3` · `#000000` · `#6fe45d`
### Polices utilisées (par volume de texte)
Riegla
### Fichiers de police chargés
- Riegla-Bold.ttf
- Riegla-Medium.ttf
- Riegla-Regular.ttf
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | Riegla, sans-serif | 120px | 500 | 96px | -1.2px | uppercase |
| h2 | Riegla, sans-serif | 18px | 700 | 21.6px | 0.18px | none |
| h3 | Riegla, sans-serif | 22px | 500 | 22px | normal | none |
| p | Riegla, sans-serif | 14px | 200 | 16.1px | normal | none |
| a | Riegla, sans-serif | 17px | 700 | 17px | normal | none |
| li | Riegla, sans-serif | 17px | 700 | 17px | normal | none |
| body | Riegla, sans-serif | 0px | 200 | 0px | normal | none |

### Échelle des tailles de texte
14px (20) · 0px (19) · 16px (19) · 22px (13) · 120px (11) · 46px (9) · 17px (8) · 13.008px (8) · 30px (6) · 12px (6) · 14.08px (5) · 11px (4) · 18px (3) · 19px (2) · 20px (1) · 14.4px (1)
### Arrondis
17.5px · 20px · 22px · 6px · 28px · 100% · 17px
### Transitions CSS fréquentes
- linear 0.2s ×24
- cubic-bezier(0.55 0.3s ×24
- linear 0.3s ×14
- cubic-bezier(0.55 0.2s ×10
- ease 0.2s ×5
- ease-in-out 0.5s ×5
- ease-in-out 0.2s ×4
- cubic-bezier(0.215 0.8s ×2
### Points de rupture (media queries)
550px · 896px · 600px · 500px · 767px · 768px · 1024px · 425px · 426px · 400px · 800px · 834px
### Animations CSS (@keyframes)
onetrust-fade-in, ot-go-spin, ot-slide-in-left, ot-slide-in-right, ot-slide-out-left, ot-slide-out-right
### Variables CSS (:root)
```css
```

## Structure de la home
Hauteur : 2800 px — 583 nœuds DOM — canvas 1, vidéos 5, images 42

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div#start .startScreen tabbed-in | 2800 | Data Drives Our World. | 4 |
| 2 | div .experience_wrap | 900 | SiteEvaluation | 25 |

**Navigation :** Site Evaluation · Site Development · Construction · Power Ramp-up · Fully Operational · Virtual Tour

**Boutons / CTA :** 

## SEO
- Title : NRG | Build Your Data Center
- Description : Build AI and cloud data center infrastructure with NRG—from site evaluation to completion—delivering scalable, reliable and future-proof solutions.
- Langue : en — canonical : None
- Open Graph : oui — JSON-LD : aucun
- H1 : 1 — images sans alt : 13/42

### Plan des titres
- H1 Data Drives Our World.
- H2 Explore Our Build Process
- H2 Start Building With Us
- H2 SiteEvaluation
- H3 Fiber Connection
- H3 Water Supply
- H3 Natural Gas Supply
- H3 Load Ramp Plan
- H3 TSP & ISO Engagement
- H3 Application Materials Review
- H3 Turbine Reservation
- H3 Land + EnvironmentalEvaluation
- H3 Lower-Carbon Options
- H3 Community Alignment
- H3 Air Permitting
- H3 CCS Studies
- H2 Privacy Preference Center
- H3 Manage Consent Preferences
- H3 Cookie List

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 356 ms · LCP 4860 ms (VIDEO) · CLS 0 · load 5013 ms
- 170 requêtes · 6292 Ko transférés
- Par type : Document 2 req / 6 Ko, Script 47 req / 1772 Ko, XHR 29 req / 24 Ko, Image 48 req / 1413 Ko, Stylesheet 1 req / 24 Ko, Fetch 21 req / 2713 Ko, Preflight 6 req / 0 Ko, Font 3 req / 288 Ko, Media 11 req / 38 Ko, Other 1 req / 14 Ko, Ping 1 req / 0 Ko
- Plus gros fichiers :
- 2658 Ko — Fetch — https://nrgcdn.b-cdn.net/videos/min/phase1_start.mp4
- 339 Ko — Image — https://nrgcdn.b-cdn.net/images/boards/00_COMMUNITY.png
- 171 Ko — Script — https://www.googletagmanager.com/gtag/js?id=AW-11367653397&l=dataLayer
- 167 Ko — Script — https://t.contentsquare.net/releases/15.292.0/es2019/3f00004-64a74d97.js
- 150 Ko — Image — https://nrgcdn.b-cdn.net/images/boards/11_LOW_CARBON_REQUIREMENT.png
- 149 Ko — Script — https://assets.adobedtm.com/bdc402f2525d/9619d2ce10ba/launch-eec1154df3c8.min.js
- 148 Ko — Script — https://www.googletagmanager.com/gtag/js?id=DC-8338642&cx=c&gtm=4e6ch0h2
- 148 Ko — Script — https://www.googletagmanager.com/gtag/js?id=DC-9932718
- Services tiers : cdn.cookielaw.org, geolocation.onetrust.com, nrgcdn.b-cdn.net, unpkg.com, cdn.jsdelivr.net, assets.adobedtm.com, dpm.demdex.net, code.jquery.com, reliantenergyretailservicesllc.demdex.net, js.zi-scripts.com, analytics.nrg.com, snap.licdn.com, privacyportal.onetrust.com, bat.bing.com, zn5adyl4hnan4lh5a-nrgbusiness.siteintercept.qualtrics.com, siteintercept.qualtrics.com, t.contentsquare.net, www.clarity.ms, bat.bing.net, www.googletagmanager.com, s.yimg.com, acdn.adnxs.com, px4.ads.linkedin.com, scripts.clarity.ms, www.google.com, ad.doubleclick.net, ws.zoominfo.com, ib.adnxs.com, ws-assets.zoominfo.com, c.contentsquare.net, www.google-analytics.com, px.ads.linkedin.com, sp.analytics.yahoo.com, k-aus1.contentsquare.net, q.clarity.ms, j.6sc.co, c.6sc.co, ipv6.6sc.co, b.6sc.co, epsilon.6sense.com

## Mobile
- H1 : {'size': '93.6px', 'lineHeight': '74.88px'} · corps : 0px · débordement horizontal : False · menu burger : True

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)
