// Collecte de nouveaux sites depuis des galeries d'inspiration, ajoutés en fin de sites.txt (rang|nom|url|source).
// Ignore les sites déjà présents (même domaine). Ne capture rien : lancer ensuite capture.mjs sur les rangs ajoutés.
// Usage : node collecter.mjs <source> [nombre]      sources : voir SOURCES ci-dessous
//         node collecter.mjs liste                  affiche les sources
import { chromium } from 'playwright-core';
import fs from 'node:fs';
import path from 'node:path';
import { fileURLToPath } from 'node:url';

const HERE = path.dirname(fileURLToPath(import.meta.url));
const LIST = path.join(HERE, 'sites.txt');
const CHROME = 'C:/Program Files/Google/Chrome/Application/chrome.exe';

// Chaque source : pages de liste à lire, et marqueur « ref » des liens sortants quand la galerie en pose un.
export const SOURCES = {
  'awwwards': { label: 'Awwwards SOTD', pages: ['https://www.awwwards.com/websites/sites_of_the_day/'] },
  'saaspo': { label: 'Saaspo (landings SaaS)', ref: 'saaspo', pages: ['https://saaspo.com/page-types/saas-landing-page-examples', 'https://saaspo.com/'] },
  'saaspo-tarifs': { label: 'Saaspo (pages tarifs)', ref: 'saaspo', pages: ['https://saaspo.com/page-types/saas-pricing-page-examples'] },
  'httpster-ecommerce': { label: 'Httpster (e-commerce)', ref: 'httpster', pages: ['https://httpster.net/type/online-store/'] },
  'httpster-service': { label: 'Httpster (services)', ref: 'httpster', pages: ['https://httpster.net/type/service/'] },
  'httpster-produit': { label: 'Httpster (produit)', ref: 'httpster', pages: ['https://httpster.net/type/product/'] },
  'onepagelove': { label: 'One Page Love', ref: 'onepagelove', pages: ['https://onepagelove.com/'] },
  'siteinspire': { label: 'Siteinspire', ref: 'siteinspire', pages: ['https://www.siteinspire.com/'] },
  'cssda': { label: 'CSS Design Awards WOTD', pages: ['https://www.cssdesignawards.com/wotd-award-winners'] },
  'curated': { label: 'Curated.design', pages: ['https://www.curated.design/'] },
  'minimal': { label: 'Minimal Gallery', pages: ['https://minimal.gallery/'] },
};
// Liens sortants à ignorer (sponsors, réseaux, outils)
const BLOQUES = /(twitter|x\.com|instagram|facebook|linkedin|youtube|youtu\.be|dribbble|behance|pinterest|tiktok|discord|threads|bsky|medium\.com|github|apple\.com|google|mobbin|framer\.link|framer\.com|webflow|grsm\.io|readymag|cloudflare|humblytics|twohands|carbonads|gumroad|lemonsqueezy|substack|cdn|cloudfront|awwwards|cssdesignawards|siteinspire|onepagelove|saaspo|httpster|curated\.design|minimal\.gallery|godly|typewolf|wikipedia|vimeo|spotify)/i;

const host = u => { try { return new URL(u).host.replace(/^www\./, '').toLowerCase(); } catch (e) { return null; } };
const nom = (txt, u) => { const t = (txt || '').replace(/\s+/g, ' ').trim(); if (t && t.length > 1 && t.length < 40 && !/visit|voir|launch|try|learn/i.test(t)) return t;
  const h = host(u).split('.')[0]; return h.charAt(0).toUpperCase() + h.slice(1); };

const [src, nb] = process.argv.slice(2);
if (!src || src === 'liste' || !SOURCES[src]) { for (const [k, v] of Object.entries(SOURCES)) console.log(k.padEnd(20), v.label); process.exit(); }
const S = SOURCES[src]; const max = Number(nb) || 15;

const lines = fs.readFileSync(LIST, 'utf8').trim().split(/\r?\n/);
const known = new Set(lines.map(l => host(l.split('|')[2])).filter(Boolean));
let rang = Math.max(...lines.map(l => Number(l.split('|')[0]) || 0));

const b = await chromium.launch({ executablePath: CHROME, headless: true });
const found = new Map();
for (const url of S.pages) {
  const p = await b.newPage();
  try {
    await p.goto(url, { waitUntil: 'domcontentloaded', timeout: 45000 }); await p.waitForTimeout(4000);
    for (let i = 0; i < 4; i++) { await p.mouse.wheel(0, 2500); await p.waitForTimeout(900); }
    const links = await p.evaluate(() => [...document.querySelectorAll('a[href]')].map(a => ({ href: a.href, txt: a.textContent, alt: a.querySelector('img')?.alt || '' })));
    const srcHost = host(url);
    for (const l of links) {
      const h = host(l.href); if (!h || h === srcHost || BLOQUES.test(h) || known.has(h)) continue;
      if (S.ref && !l.href.toLowerCase().includes('ref=' + S.ref) && !l.href.toLowerCase().includes('via=' + S.ref)) continue;
      const clean = l.href.replace(/[?&](ref|via|utm_[a-z]+)=[^&]*/gi, '').replace(/\?$/, '');
      const prev = found.get(h);
      if (!prev) found.set(h, { url: clean, txt: (l.txt || '').trim() || l.alt });
      else if (!prev.txt && (l.txt || '').trim()) prev.txt = l.txt.trim();
    }
  } catch (e) { console.error(url, e.message.split('\n')[0]); }
  await p.close();
}
await b.close();

const added = [...found.entries()].slice(0, max).map(([h, v]) => `${++rang}|${nom(v.txt, v.url).replace(/\|/g, ' ')}|${v.url}|${S.label}`);
if (added.length) fs.appendFileSync(LIST, (fs.readFileSync(LIST, 'utf8').endsWith('\n') ? '' : '\n') + added.join('\n') + '\n');
console.log(added.join('\n')); console.log(`${added.length} sites ajoutés (${found.size} trouvés) — rangs ${rang - added.length + 1} à ${rang}`);
