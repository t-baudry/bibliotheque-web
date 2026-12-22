# zeroz Brand Site

- Site : [https://otsuka-air.jp/](https://otsuka-air.jp/) — [aperçu statique local](apercu.html)
- Source : Awwwards SOTD — capturé le : 2026-11-03 — statut : ok
- Vidéo de scroll : [▶ ouvrir](https://github.com/t-baudry/bibliotheque-web/releases/download/videos/070-zeroz-brand-site.webm)

<a href="captures/desktop-00-arrivee.jpg"><img src="captures/desktop-00-arrivee.jpg" width="100%" alt="desktop-00-arrivee.jpg"></a> 

<details><summary>Toutes les captures</summary>

<a href="captures/desktop-01.jpg"><img src="captures/desktop-01.jpg" width="32%" alt="desktop-01.jpg"></a> <a href="captures/desktop-02.jpg"><img src="captures/desktop-02.jpg" width="32%" alt="desktop-02.jpg"></a> <a href="captures/desktop-03.jpg"><img src="captures/desktop-03.jpg" width="32%" alt="desktop-03.jpg"></a> <a href="captures/desktop-04.jpg"><img src="captures/desktop-04.jpg" width="32%" alt="desktop-04.jpg"></a> <a href="captures/desktop-05.jpg"><img src="captures/desktop-05.jpg" width="32%" alt="desktop-05.jpg"></a> <a href="captures/desktop-06.jpg"><img src="captures/desktop-06.jpg" width="32%" alt="desktop-06.jpg"></a> <a href="captures/desktop-07.jpg"><img src="captures/desktop-07.jpg" width="32%" alt="desktop-07.jpg"></a> <a href="captures/desktop-08.jpg"><img src="captures/desktop-08.jpg" width="32%" alt="desktop-08.jpg"></a> <a href="captures/desktop-09.jpg"><img src="captures/desktop-09.jpg" width="32%" alt="desktop-09.jpg"></a> <a href="captures/desktop-10.jpg"><img src="captures/desktop-10.jpg" width="32%" alt="desktop-10.jpg"></a> <a href="captures/desktop-11.jpg"><img src="captures/desktop-11.jpg" width="32%" alt="desktop-11.jpg"></a> <a href="captures/desktop-12.jpg"><img src="captures/desktop-12.jpg" width="32%" alt="desktop-12.jpg"></a> <a href="captures/desktop-13.jpg"><img src="captures/desktop-13.jpg" width="32%" alt="desktop-13.jpg"></a> <a href="captures/desktop-14.jpg"><img src="captures/desktop-14.jpg" width="32%" alt="desktop-14.jpg"></a> <a href="captures/desktop-pleine-page.jpg"><img src="captures/desktop-pleine-page.jpg" width="32%" alt="desktop-pleine-page.jpg"></a> 

<a href="captures/page1-01.jpg"><img src="captures/page1-01.jpg" width="32%" alt="page1-01.jpg"></a> <a href="captures/page1-02.jpg"><img src="captures/page1-02.jpg" width="32%" alt="page1-02.jpg"></a> <a href="captures/page1-03.jpg"><img src="captures/page1-03.jpg" width="32%" alt="page1-03.jpg"></a> <a href="captures/page1-04.jpg"><img src="captures/page1-04.jpg" width="32%" alt="page1-04.jpg"></a> <a href="captures/page2-01.jpg"><img src="captures/page2-01.jpg" width="32%" alt="page2-01.jpg"></a> <a href="captures/page2-02.jpg"><img src="captures/page2-02.jpg" width="32%" alt="page2-02.jpg"></a> <a href="captures/page2-03.jpg"><img src="captures/page2-03.jpg" width="32%" alt="page2-03.jpg"></a> <a href="captures/page2-04.jpg"><img src="captures/page2-04.jpg" width="32%" alt="page2-04.jpg"></a> <a href="captures/page3-01.jpg"><img src="captures/page3-01.jpg" width="32%" alt="page3-01.jpg"></a> <a href="captures/page3-02.jpg"><img src="captures/page3-02.jpg" width="32%" alt="page3-02.jpg"></a> <a href="captures/page3-03.jpg"><img src="captures/page3-03.jpg" width="32%" alt="page3-03.jpg"></a> <a href="captures/page3-04.jpg"><img src="captures/page3-04.jpg" width="32%" alt="page3-04.jpg"></a> 

<a href="captures/mobile-01.jpg"><img src="captures/mobile-01.jpg" width="15%" alt="mobile-01.jpg"></a> <a href="captures/mobile-02.jpg"><img src="captures/mobile-02.jpg" width="15%" alt="mobile-02.jpg"></a> <a href="captures/mobile-03.jpg"><img src="captures/mobile-03.jpg" width="15%" alt="mobile-03.jpg"></a> <a href="captures/mobile-04.jpg"><img src="captures/mobile-04.jpg" width="15%" alt="mobile-04.jpg"></a> <a href="captures/mobile-05.jpg"><img src="captures/mobile-05.jpg" width="15%" alt="mobile-05.jpg"></a> <a href="captures/mobile-06.jpg"><img src="captures/mobile-06.jpg" width="15%" alt="mobile-06.jpg"></a> 

</details>

- Type : santé/bien-être — secteur : complément alimentaire
- Style : 3D/WebGL, organique/doux, corporate premium
- Note d'inspiration : 4/5 — transposable sur un site client : 3/5

## En bref
Site de marque d'un complément alimentaire d'Otsuka. Le produit flotte dans une salle verte éclairée, puis un halo de lumière blanche s'ouvre et devient le cadre de lecture du discours.

**Ambiance :** Vert vif de la marque sur fond vert sombre, halo blanc flou, Helvetica Now et gothique japonaise, lent et lumineux.

**Hero :** Intro noire avec logotype géant et photo de randonneur, puis sachet du produit en 3D qui flotte dans une pièce verte sous un spot, accroche en deux temps au-dessus et en dessous.

## Ce qui vaut la peine d'être repris
- Produit 3D sous un projecteur, comme un objet exposé
- Halo lumineux qui grandit et sert de page au texte manifeste
- Texte qui apparaît ligne à ligne au centre du halo
- Pages internes avec grand titre précédé d'une barre oblique et sommaire numéroté
- Bouton boutique en ligne vert toujours visible en haut à droite

## Comment c'est fait
- Astro avec Barba pour les transitions
- Three.js et postprocessing pour la scène 3D et le halo
- GSAP, ScrollTrigger et Lenis
- Alpine.js pour les menus

## À réutiliser pour
- marque santé ou complément alimentaire
- lancement d'un produit unique
- laboratoire qui veut un site de marque grand public

## Limites
- Très long (44 000 px) : la boutique est loin derrière le récit
- Le halo blanc rend le texte petit et pâle

## Blocs remarquables
- **loader/intro** — Logotype géant blanc sur noir avec photo d'usage glissée derrière, avant d'entrer dans la scène 3D. ([capture](captures/desktop-00-arrivee.jpg))
- **hero** — Produit 3D sous un projecteur dans une pièce verte, accroche coupée en deux autour de lui. ([capture](captures/desktop-01.jpg))
- **texte animé** — Halo blanc flou qui sert de page au manifeste, lignes révélées une à une. ([capture](captures/desktop-06.jpg))
- **transition de page** — Le halo s'ouvre sur un tourbillon d'images floues qui mène à la suite. ([capture](captures/desktop-11.jpg))
- **navigation/menu** — Page interne avec grand titre précédé d'une barre oblique et sommaire numéroté en haut à droite. ([capture](captures/page1-01.jpg))

## Stack détectée
Alpine.js, Astro, Barba.js, GSAP, Lenis, Lil-GUI/Tweakpane (debug), Postprocessing, ScrollTrigger, Three.js, Virtual scroll, WebGL, jQuery

Versions : GSAP 3.14.2 · Three.js r?

Shaders GLSL personnalisés extraits : 40 (voir `shaders.glsl`)

## Design tokens
### Couleurs (fonds, pondérées par surface)
`#00a852` · `#ffffff` · `#a9b1ae`
### Couleurs de texte
`#000000` · `#ffffff` · `#111312` · `#00a852`
### Polices utilisées (par volume de texte)
HelveticaNowDisplay-Regular · TazuganeGothicStdN-Regular · ui-sans-serif · TazuganeGothicStdN-Medium · TazuganeGothicStdN-Bold · IwaOGoPro-Db
### Fichiers de police chargés
- con=fp_7e5ccde62260f833cfaa371a7dd05efb&cha=UTF-8&dmode=&aa=1&ab=2&l=aHR0cHMlM0ElMkYlMkZvdHN1a2EtYWlyLmpwJTJG&chws=&fa=VGF6dWdhbmVHb3RoaWNTdGROLUJvbGQ&lst=0&lsc=0&s=44CB44CC44GL44Gu44KJ44KS5LuK5YiG5Yqb5pel5pys5p2l6Ieq&ivs=0
- con=fp_7e5ccde62260f833cfaa371a7dd05efb&cha=UTF-8&dmode=&aa=1&ab=2&l=aHR0cHMlM0ElMkYlMkZvdHN1a2EtYWlyLmpwJTJG&chws=&fa=SXdhT0dvUHJvLURi&lst=0&lsc=0&s=5aGa5aSn6Jas6KO9&ivs=0
- con=fp_7e5ccde62260f833cfaa371a7dd05efb&cha=UTF-8&dmode=&aa=1&ab=2&l=aHR0cHMlM0ElMkYlMkZvdHN1a2EtYWlyLmpwJTJG&chws=&fa=VGF6dWdhbmVHb3RoaWNTdGROLU1lZGl1bQ&lst=0&lsc=0&s=KCkvQUNFR0lLTk9SU1RaYWNlaWtub3JzdHV2euKAnOKAneOAgeOAguOAheOAjOOAjeOBguOBhOOBhuOBiOOBi-OBjOOBjeOBj-OBkeOBleOBl-OBmeOBm-OBneOBn-OBoOOBo-OBpuOBp-OBqOOBqeOBquOBq-OBruOBr-OBs-OBueOBvuOBv-OCgeOCguOChOOCieOCiuOCi-OCj-OCkuOCouOCo-OCpOOCpuOCp-OCqOOCrOOCruOCr-OCsOOCseOCs-OCteOCt-OCueOCuuOCu-OCvOOCv-ODgOODgeODg-ODhuODh-ODiOODieODiuODi-ODjeODkOODkeODleODluODl-ODnuODouODp-ODqOODqeODquODq-ODrOODreODr-ODs-ODu-ODvOS4h-S4ieS4reS5n-S6leS6uuS7iuS7o-S8keS8muWBpeWCmeWDjeWFg-WHuuWIhuWIqeWKm-WLleWMluWPluWQhOWQieWQq-WRvOWRveWSjOWbsuWbveWcn-WhmuWjq-WkieWkj-Wkp-Wlj-WtkOWuieWwjuWxseWys-W3neW4guW4q-W5tOW7o-W8j-W9ouW9ueaAneaBr-aCoOaDs-aFjuaFo-aIkOaUr-aWsOaXpeaYjOaYjuaZguacieacrOadpeadvuagquaji-akjeanmOaoueasoOawkeaxn-azqOa0u-a1qea6kOa7i-eArOeJqeeUn-eUqOeUsOeUseeVjOeahOebruebtOedgOeekeeglOeigeekvueptue0gOe0oOe3oOe_kuiAheiHquiKseiWrOihqOijveimmuism-itmOiwt-i8nemDqOmFuOmHjumNi-mNtemVt-mZtemZvemahumam-mdqemmmem9ou-8iO-8ie-8jw&ivs=0
- con=fp_7e5ccde62260f833cfaa371a7dd05efb&cha=UTF-8&dmode=&aa=1&ab=2&l=aHR0cHMlM0ElMkYlMkZvdHN1a2EtYWlyLmpwJTJG&chws=&fa=SGVsdmV0aWNhTm93RGlzcGxheS1SZWd1bGFy&lst=0&lsc=0&s=IiYoKSwuLzAxMjM0NUFCQ0RFRkhJS0xNTk9QUlNUVVZXWVphYmNkZWZnaGlqa2xtbm9wcnN0dXZ3eHl6wqnigJzigJ3jgIHjgILjgIzjgI3jgYTjgYbjgYvjgZnjgZ_jgajjga7jgbLjgb7jgoLjgoTjgonjgpLjgpnjgqPjgqfjgq_jgrHjgrPjgrfjgrrjgrvjgrzjg4bjg4jjg4vjg5Xjg6fjg6vjg63jg7Pjg7zku4rliIblipvlkITlkbzlrrblsILmgJ3mg7PmiJDml6XmnKzmnaXms6jmtLvnlYznm67ntKDogIXoh6ropprorZjphbjploDvvIjvvIk&ivs=0
- con=fp_7e5ccde62260f833cfaa371a7dd05efb&cha=UTF-8&dmode=&aa=1&ab=2&l=aHR0cHMlM0ElMkYlMkZvdHN1a2EtYWlyLmpwJTJG&chws=&fa=VGF6dWdhbmVHb3RoaWNTdGROLVJlZ3VsYXI&lst=0&lsc=0&s=Ii4vMDE5QUlSY2Vpbm9yc3R1dnrigJ3jgIHjgILjgIXjgIzjgI3jgYLjgYTjgYbjgYjjgYrjgYvjgYzjgY3jgY7jgY_jgZHjgZLjgZPjgZTjgZXjgZbjgZfjgZjjgZnjgZrjgZvjgZ3jgZ7jgZ_jgaDjgaHjgaPjgaTjgaXjgabjgafjgajjganjgarjgavjga7jga_jgbDjgbLjgbjjgbnjgb7jgb_jgoDjgoHjgoLjgoTjgojjgonjgorjgovjgozjgo3jgo_jgpLjgpPjgpnjgqLjgqPjgqTjgqbjgqfjgqjjgqnjgqvjgqzjgq3jgq7jgq_jgrDjgrHjgrPjgrXjgrfjgrjjgrnjgrrjgrvjgrzjgr_jg4Djg4Hjg4Pjg4Tjg4bjg4fjg4jjg4njg4rjg4vjg43jg5Djg5Hjg5Pjg5Xjg5bjg5fjg5njg5rjg5vjg53jg57jg6Djg6Pjg6fjg6jjg6njg6rjg6vjg6zjg63jg6_jg7Pjg7zkuIDkuI3kuI7kuJbkuovkuozkuqTkurrku4rkvJHkvJrkvJ3kvZPlgIvlgaXlgpnlg43lhYXlhYjlhaXlhajlhoXlh7rliIbliKnliY3lipvlip_li5XljJbljYHlj47lj5blj6Plj6_lkITlkIjlkJHlkKvlkLjlkbPlkbzlkb3lk6HllY_lm7LlnLDln4vloLHloZrlpInlpJrlpJzlpKflq4zlrojlronlrp_lrrblsILlsI7lsL3lsbHluLjlubTluoPluqblurflvLXlvaLlvpPlv4Xlv5nmgJ3mgKfmga_mg4Xmg7PmhI_mhaPmiJDmibHmioDmip7mi6DmjIHmj5vmj67mkoPmlLnmlL7mlbDmlrDmlrnmlr3ml6XmmYLmma_mnIDmnInmnKzmnaXmoITmpI3mpa3mpb3mp5jmqLnmqZ_mrKDmrLLmrbPmr47msJfmsLTmsYLms6jmtLvmtYHmtojmt7HmuoDmupDmupbngrnnhLbnhrHnianni4Lni6znj77nkIPnlJ_nlKjnlLHnlYznmbrnmoTnm6Tnm67nnKDnnYDnnaHnn63nooHnp4Hnp5Lnq4vntKDntYLntYTntYzntbbntprntq3nt5rnuZTnv5LogIPogIXogqLog73oh6roia_oibLokL3olqzooZPooZ3oo73opIfopoHopobopprop6PoqJjoqK3orZjosrvotbDotqPouI_ouo3ovrzov73pgJrpgYvpgbjphbjpjLLplbfploDplovplpPpmZDpm4bpnaLpnanppIrpqJPprYXpvaLvvIjvvIk&ivs=0
### Typographie
| Élément | Police | Taille | Graisse | Interligne | Interlettrage | Casse |
|---|---|---|---|---|---|---|
| h1 | ui-sans-serif, system-ui, sans-serif, "Apple Color | 16px | 400 | 24px | normal | none |
| h2 | TazuganeGothicStdN-Medium, sans-serif | 30px | 400 | 54px | 6px | none |
| h3 | HelveticaNowDisplay-Regular, sans-serif | 30px | 400 | 30px | normal | none |
| p | HelveticaNowDisplay-Regular, sans-serif | 15px | 400 | 18px | normal | none |
| a | HelveticaNowDisplay-Regular, sans-serif | 15px | 400 | 18px | normal | capitalize |
| button | ui-sans-serif, system-ui, sans-serif, "Apple Color | 16px | 400 | 24px | normal | none |
| li | ui-sans-serif, system-ui, sans-serif, "Apple Color | 16px | 400 | 24px | normal | none |
| body | ui-sans-serif, system-ui, sans-serif, "Apple Color | 16px | 400 | 24px | normal | none |

### Échelle des tailles de texte
20px (84) · 18px (56) · 80px (52) · 14px (47) · 16px (41) · 30px (23) · 24px (11) · 40px (10) · 60px (7) · 15px (6) · 12px (6) · 13px (6)
### Arrondis
9999px
### Transitions CSS fréquentes
- cubic-bezier(0.3 0.3s ×68
- cubic-bezier(0.47 0.5s ×6
- cubic-bezier(0.3 0.5s ×4
- cubic-bezier(0.3 1s ×4
### Points de rupture (media queries)
768px · 1024px · 1280px · 376px · 430px · 1025px · 640px · 721px · 1440px · 1920px
### Animations CSS (@keyframes)
enter, exit
### Variables CSS (:root)
```css
--tw-text-opacity: 1;
--tw-translate-x: -50%;
--header-color: #ffffff;
--header-color-duration: .5s;
--header-color-easing: cubic-bezier(.3, .26, .38, 1);
--progress-bar-color: #ffffff;
--l-padding-left: 34px;
--l-padding-right: 10px;
```

## Structure de la home
Hauteur : 44331 px — 1691 nœuds DOM — canvas 1, vidéos 8, images 61

| # | Bloc | Hauteur | Titre | Médias |
|---|---|---|---|---|
| 1 | section .w-full in-view in-view-from-bottom is-on | 2250 |  | 0 |
| 2 | section .w-full | 9430 |  | 0 |
| 3 | section .w-full | 5850 | 生命エネルギーは、健やかさの源。 | 0 |
| 4 | section .w-full | 5175 | 酸素を利用する力は、年齢や生活習慣で変化する。 | 0 |
| 5 | div .h-svh | 900 |  | 0 |
| 6 | section .w-full | 5175 | 長年の研究が導き出した、酸素を活用する鍵。植物由来の成分「ケンフェロール」 | 0 |
| 7 | section#chapter04 .w-full | 6450 | 酸素を活かし、本来の自分の力を。Active Inner Resource 「/zeroz（ゼロズ）」 | 0 |
| 8 | section#chapter05 .w-full | 5325 | 各界の識者・トップランナーも注目する、革新的アプローチ。 | 0 |
| 9 | section .w-full | 4500 |  | 0 |
| 10 | section .w-full | 5150 | すべての人が、すべてのシーンで、 自分らしく健やかであるために。 | 0 |
| 11 | div .scene-navi is-ready | 216 |  | 0 |
| 12 | section .is-home !bg-transparent | 469 | About | 16 |
| 13 | footer . | 858 |  | 0 |

**Navigation :** About · Science & Technology · Product · Interview · Online store Online store · About · Science & Technology · Product · Interview · Online store

**Boutons / CTA :** 

## SEO
- Title : /zeroz（ゼロズ）公式サイト | 大塚製薬
- Description : 大塚製薬は、からだ本来の力を呼び覚ます、“Active Inner Resource”という思想にたどり着きました。その思想を形にしたのが、酸素を活かす成分「ケンフェロール」を含有したセルフコンディショニングフード「/zeroz（ゼロズ）」です。
- Langue : ja — canonical : https://otsuka-air.jp/
- Open Graph : oui — JSON-LD : WebPage
- H1 : 1 — images sans alt : 61/61

### Plan des titres
- H1 /zeroz（ゼロズ）公式サイト | 大塚製薬
- H2 生命エネルギーは、健やかさの源。
- H2 酸素を利用する力は、年齢や生活習慣で変化する。
- H2 長年の研究が導き出した、酸素を活用する鍵。植物由来の成分「ケンフェロール」
- H2 酸素を活かし、本来の自分の力を。Active Inner Resource 「/zeroz（ゼロズ）」
- H2 各界の識者・トップランナーも注目する、革新的アプローチ。
- H2 すべての人が、すべてのシーンで、 自分らしく健やかであるために。
- H3 About
- H3 About
- H3 Science & Technology
- H3 Science & Technology
- H3 Product
- H3 Product
- H3 Interview
- H3 Interview

## Performance (mesure locale, Chrome headless, connexion non bridée)
- TTFB 911 ms · LCP 0 ms (None) · CLS 0 · load 7921 ms
- 336 requêtes · 35539 Ko transférés
- Par type : Document 6 req / 165 Ko, Stylesheet 7 req / 56 Ko, Script 70 req / 4552 Ko, Fetch 66 req / 6242 Ko, Image 149 req / 23339 Ko, Media 13 req / 253 Ko, Ping 5 req / 1 Ko, XHR 12 req / 673 Ko, Font 6 req / 252 Ko, Other 2 req / 7 Ko
- Plus gros fichiers :
- 4338 Ko — Fetch — https://otsuka-air.jp/assets/models/otsuka_main_export.glb
- 964 Ko — Image — https://otsuka-air.jp/assets/images/textures/high/intro05.webp
- 817 Ko — Image — https://otsuka-air.jp/assets/images/interview/yujiemoto01/hero-top.webp
- 804 Ko — Image — https://otsuka-air.jp/assets/images/interview/scarz01/hero-top.webp
- 785 Ko — Image — https://otsuka-air.jp/assets/images/interview/masaoyoshida01/hero-top.webp
- 700 Ko — Fetch — https://otsuka-air.jp/assets/models/otsuka_bag_tantai_export.glb
- 560 Ko — Image — https://otsuka-air.jp/assets/images/textures/high/intro02.webp
- 557 Ko — Image — https://otsuka-air.jp/assets/images/textures/high/intro03.webp
- Services tiers : fonts.googleapis.com, webfont.fontplus.jp, www.googletagmanager.com, ad.doubleclick.net, static.ads-twitter.com, img.ak.impact-ad.jp, connect.facebook.net, cdn.hera.d2c.ne.jp, www.google.com, cd.ladsp.com, cdn.smartnews-ads.com, t.co, analytics.twitter.com, s.yimg.jp, www.facebook.com, dmp.im-apps.net, region1.analytics.google.com, i6.smartnews-ads.com, www.google.fr, tr.webantenna.info, cs.nakanohito.jp, stats.g.doubleclick.net, js.api.nidan.d2c.ne.jp, capig.stape.pw, b6.im-apps.net, sync6.im-apps.net, lb.eu-1-id5-sync.com, id5-sync.com, pixel-tag.insight.rakuten.co.jp, nidan.addlv.smt.docomo.ne.jp, d1.eu-3-id5-sync.com, d2.eu-3-id5-sync.com, d0.eu-3-id5-sync.com, d4.eu-3-id5-sync.com, d3.eu-3-id5-sync.com, d5.eu-3-id5-sync.com, d6.eu-3-id5-sync.com, d7.eu-3-id5-sync.com, d2.eu-4-id5-sync.com, d1.eu-4-id5-sync.com

## Mobile
- H1 : {'size': '16px', 'lineHeight': '24px'} · corps : 16px · débordement horizontal : False · menu burger : False

## Fichiers
- `captures/` : arrivée, scroll desktop (1440×900), pleine page, pages internes, mobile (390×844 @2x) ; vidéo de scroll dans la release GitHub « videos » (lien en haut de fiche)
- `page.html` : DOM rendu · `styles.css` : CSS chargé · `scripts/` : JS chargé (index dans `_index.json`) · `shaders.glsl` : shaders extraits · `rea-bundle.json` : analyse REA du bundle (chunks, routes, endpoints)

## Pages internes capturées
- https://otsuka-air.jp/about/
- https://otsuka-air.jp/science_technology/
- https://otsuka-air.jp/product/zeroz/
