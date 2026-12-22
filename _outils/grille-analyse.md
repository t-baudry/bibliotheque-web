# Grille d'analyse d'un site (analyse.json)

Chaque site reçoit un `sites/NNN-nom/analyse.json`, lu par `build.py` (fiche, README, index.html, bibliotheque.json).
Sources : la planche contact (captures desktop au fil du scroll, pages internes, mobile à droite) + `data.json` (titres de sections, CTA, polices, couleurs, stack).

Règle d'écriture : français, phrases courtes et concrètes, aucune formule creuse (« immersif », « moderne », « élégant » seuls ne disent rien : dire *ce qu'on voit*). Décrire des idées réutilisables, jamais recopier les textes du site.

## Schéma

```json
{
  "type": "…",                     // UN seul, dans la liste TYPES
  "secteur": "…",                  // libre, 1 à 4 mots (ex. « infrastructure IA », « vin », « architecte »)
  "style": ["…", "…"],             // 2 à 4, dans la liste STYLES
  "note_inspiration": 3,           // 1 à 5 : intérêt visuel / originalité
  "note_transposable": 3,          // 1 à 5 : facilité à transposer sur un site client ou une landing de conversion (lisibilité, CTA, perf, mobile)
  "resume": "…",                   // 1 à 2 phrases : ce qu'est le site et ce qui le distingue
  "ambiance": "…",                 // palette, typo, rythme, en une phrase
  "hero": "…",                     // composition du premier écran
  "points_forts": ["…"],           // 3 à 5
  "techniques": ["…"],             // 2 à 5 : comment c'est fait (librairies, principe), appuyé sur data.json
  "a_reprendre_pour": ["…"],       // 2 à 4 : pour quel type de projet client ce site est une bonne référence
  "limites": ["…"],                // 1 à 3 : ce qui ne marcherait pas en conversion
  "blocs": [                       // 3 à 8 blocs remarquables, le cœur de l'index
    { "categorie": "…", "capture": "desktop-03.jpg", "idee": "…" }   // catégorie dans BLOCS ; capture = fichier réel du dossier captures/ ; idée = ce qu'il y a à prendre, en une phrase
  ]
}
```

## Vocabulaires fermés

**TYPES** : portfolio, studio/agence, SaaS/tech, produit/marque, e-commerce, luxe/mode, food/boisson, immobilier/architecture, hôtellerie/voyage, auto/mobilité, finance/crypto, industrie/B2B, culture/média/événement, campagne/expérience, santé/bien-être, éducation/institution, autre

**STYLES** : éditorial, typographique, minimaliste, brutaliste, swiss/grille, 3D/WebGL, illustratif, photographique, vidéo plein cadre, luxe/raffiné, corporate premium, dark tech, rétro/vintage, ludique/expérimental, organique/doux, coloré/pop, monochrome

**BLOCS** : hero, navigation/menu, loader/intro, transition de page, preuve sociale/logos, chiffres clés, témoignages/avis, produit/fonctionnalités, process/étapes, comparatif, galerie/projets, liste/index, carte/géographie, équipe/à propos, tarifs, FAQ, formulaire/contact, CTA final, footer, curseur/micro-interaction, scroll horizontal, section épinglée, texte animé, fiche produit, blog/actualités
