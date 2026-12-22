# Dont Look up game

- Site : [https://www.dontlookup.app/](https://www.dontlookup.app/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-02 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/001-dont-look-up-game.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> 



<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : campagne/expérience — secteur : jeu web satirique
- Style : illustratif, ludique/expérimental, monochrome, 3D/WebGL
- Note d'inspiration : 4/5 — transposable sur un site client : 2/5

## En bref
Petit jeu navigateur satirique : on incarne un géant debout sur une foule qu'il faut empêcher de lever les yeux. Tout le propos passe par la mécanique de jeu plutôt que par du texte.

**Ambiance :** Fond blanc cassé, trait noir façon dessin à l'encre, une seule touche de rouge pour la jauge, typo ronde Nunito et titre manuscrit épais.

**Hero :** Titre manuscrit géant à gauche, jambes du géant qui sortent du haut du cadre, foule de petits personnages en 3D éparpillés, deux boutons pilule Start et Tutorial.

## Ce qui vaut la peine d'être repris
- Un tutoriel en cartes successives (illustration, jauge, texte court, Skip/Next) qui explique la règle en trois secondes
- Contraste d'échelle géant/foule qui raconte le propos sans un mot
- Palette réduite au noir et blanc, le rouge réservé à l'information critique
- Bandeau de consentement analytics rédigé en une phrase honnête, intégré au style

## Comment c'est fait
- Scène Three.js (r170) avec personnages low-poly et rendu en contours
- GSAP + SplitText pour les apparitions de texte
- Interface de jeu en DOM superposée au canvas

## À réutiliser pour
- Campagne de sensibilisation ou ONG qui veut faire comprendre un mécanisme par le jeu
- Onboarding produit en cartes pas à pas
- Mini-jeu promotionnel de marque

## Limites
- Aucun parcours vers une offre ou un contact
- Scène 3D lourde, expérience pensée pour l'interaction et non pour la lecture

## Blocs remarquables
- **hero** — Écran titre de jeu : titre dessiné énorme, une phrase de contexte, deux boutons, le décor 3D déjà vivant derrière. ([capture](captures/desktop-00-arrivee.jpg))
- **process/étapes** — Tutoriel en carte modale numérotée avec illustration, jauge et Skip/Next : un modèle d'onboarding court et lisible. ([capture](captures/desktop-01.jpg))
- **curseur/micro-interaction** — Jauge à seuil rouge qui montre la limite à ne pas dépasser, une donnée rendue tangible par un seul trait de couleur. ([capture](captures/desktop-04.jpg))
- **loader/intro** — Les jambes du géant traversent le cadre en premier plan : l'échelle sert de transition entre les étapes. ([capture](captures/desktop-07.jpg))
- **formulaire/contact** — Bandeau de consentement analytics en une phrase franche avec deux boutons dans le même style dessiné que le jeu. ([capture](captures/mobile-01.jpg))

## Stack détectée
GSAP, ScrollTrigger, SplitText/SplitType, Three.js, WebGL

Versions : GSAP 3.15.0 · Three.js r?

Shaders GLSL personnalisés extraits : 40 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#ffffff` · `#f4f3ef` · `#f8e08a` · `#14140f` · `#000000` · `#c0342a` · `#c98f06`
### Couleurs de texte
`#14140f` · `#000000` · `#f4f3ef`
### Polices utilisées (par volume de texte)
Nunito · Marsipan · Arial
### Fichiers de police chargés
- nunito-latin.woff2
- Marsipan-Regular.woff2
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| p | Nunito, ui-rounded, "SF Pro Rounded", system-ui, s | 11px | 600 | 15.4px | normal | none |
| a | Nunito, ui-rounded, "SF Pro Rounded", system-ui, s | 11px | 600 | 16.5px | 0.11px | none |
| button | Arial | 13.3333px | 400 | normal | normal | none |
| body | Nunito, ui-rounded, "SF Pro Rounded", system-ui, s | 16px | 400 | normal | normal | none |

### Échelle des tailles de texte
13px (42) · 12px (11) · 11px (9) · 9px (8) · 15px (8) · 10px (5) · 9.5px (4) · 10.5px (4) · 12.5px (2) · 8px (2) · 14px (2) · 40px (1) · 7.25px (1) · 27px (1) · 17px (1) · 18px (1)
### Arrondis
12px · 3px · 50% · 24px 30px · 11px · 7px · 16px 20px · 22px 26px
### Transitions CSS fréquentes
- ease-out 0.14s ×5
- ease 0.18s ×3
- ease 0.3s ×2
- ease 0.26s ×2
- ease-in 0.26s ×2
- ease-out 0.12s ×2
- ease 0.14s ×2
- ease-out 0.13s ×2
### Points de rupture (media queries)
820px · 1060px · 520px · 821px
### Animations CSS (@keyframes)
feeAlarm, urgent, brink, pulse, tapbeat, dropIn, fadeUp, riseIn, pilewipe, coindrop-0, coindrop-1, coindrop-2, coindrop-3, coindrop-4, coindrop-5, coindrop-6, coindrop-7, coindrop-8, coindrop-9, coindrop-10, coindrop-11, coindrop-12, coindrop-13, coindrop-14, coindrop-15, coindrop-16, coindrop-17, coindrop-18, coindrop-19, coinface, coinsolid, dots, dropBob, feeBob, feeDemo, feePlus
### Variables CSS (:root)
```css
--paper: #f4f3ef;
--ink: #14140f;
--red: #c0342a;
--btn-h: 40px;
--convert: #9abeef;
--follow: #2b5a9b;
--y1: #f8e08a;
--y2: #f2c31a;
--y3: #c98f06;
--btn-r: 14px;
--display: 'Marsipan', 'Luckiest Guy', ui-rounded, "SF Pro Rounded", system-ui, sans-serif;
--body: 'Nunito', ui-rounded, "SF Pro Rounded", system-ui, sans-serif;
--font: var(--body);
--hand: var(--body);
--rail-n: 8;
--rail-bottom: calc(var(--btn-h) + 26px + env(safe-area-inset-bottom, 0px));
--rail-h: calc(var(--rail-n) * var(--btn-h) + (var(--rail-n) - 1) * 10px);
```

## Structure de la home
Hauteur : 900 px — 482 nœuds DOM — canvas 1, vidéos 0, images 58

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | div#stage . | 900 |  | 1 |
| 2 | div#bubbles . | 900 |  | 0 |
| 3 | div#top . | 187 |  | 0 |
| 4 | div#steps . | 900 |  | 4 |
| 5 | div#tbars . | 900 |  | 0 |
| 6 | div#loader .is-done | 900 |  | 40 |

**Navigation :** 

**Boutons / CTA :** Skip · Next

## SEO
- Title : Don't Look Up — a game about keeping everyone looking down
- Description : You are very rich, very tall, and standing on quite a lot of people. Keep them distracted and they keep paying. Let them look up, and they push you over.
- Langue : en — canonical : https://www.dontlookup.app/
- Open Graph : oui — JSON-LD : VideoGame
- H1 : 0 — images sans alt : 56/58

### Plan des titres
- (rien relevé)

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 98 ms · LCP 280 ms (IMG) · CLS 0 · load 692 ms
- 44 requêtes · 24041 Ko transférés
- Par type : Document 1 req / 46 Ko, Image 13 req / 896 Ko, Font 2 req / 74 Ko, Script 1 req / 258 Ko, Fetch 25 req / 22753 Ko, Other 2 req / 14 Ko
- Plus gros fichiers :
- 8420 Ko — Fetch — https://www.dontlookup.app/assets/giant.glb
- 6681 Ko — Fetch — https://www.dontlookup.app/assets/audio/ambient_sound.aac
- 1906 Ko — Fetch — https://www.dontlookup.app/assets/prop_tv.glb
- 1849 Ko — Fetch — https://www.dontlookup.app/assets/audio/panic_music.aac
- 1204 Ko — Fetch — https://www.dontlookup.app/assets/prop_cat.glb
- 605 Ko — Fetch — https://www.dontlookup.app/assets/audio/priest.aac
- 556 Ko — Fetch — https://www.dontlookup.app/assets/audio/hat_shirt_crowd_sound.aac
- 258 Ko — Script — https://www.dontlookup.app/assets/index-urJsVLlw.js
- Services tiers : 

## Mobile
- H1 : None · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)
