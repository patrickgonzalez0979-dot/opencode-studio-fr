# OpenCode Studio (FR) — Pack Créateurs & E-commerce

Pack **prêt à l’emploi** pour utiliser OpenCode comme assistant de travail (contenu + e-commerce), sans repartir de zéro.

> Objectif V1 : une installation simple, une configuration claire, des workflows utiles.  
> **Important (honnêteté)** : ce pack n’est pas un “clone de Claude illimité gratuit”. Il s’appuie sur OpenCode et les modèles/fournisseurs disponibles sur votre compte. Les offres gratuites peuvent avoir des quotas/limites qui évoluent.

## Pour qui
- Créateurs de contenu (YouTube, TikTok, Instagram, LinkedIn, newsletter)
- E-commerçants / solopreneurs (fiche produit, offres, emails, support, analyse)

## Ce que vous obtenez (V1)
- Une configuration OpenCode recommandée (agent + règles)
- Une sélection de skills utiles (contenu, e-com, marketing, recherche, exécution)
- 5 workflows prêts à lancer (brief → livrable)
- Un guide d’installation pas à pas

## Démarrage rapide (10 min)
1. Installer OpenCode et vérifier : `opencode --version`
2. Copier le pack :
   - `cp -r pack/skills ~/.config/opencode/skills/` (ou fusionner avec vos skills existants)
   - `cp pack/AGENTS.md ~/.config/opencode/AGENTS.md` (ou adaptez le vôtre)
3. Ouvrir OpenCode dans votre dossier de travail : `opencode`
4. Lancer un workflow (voir `pack/workflows/`).

Voir `INSTALL.md` pour le détail.

## Workflows inclus
- `pack/workflows/01-calendrier-editorial.md` — plan de contenu 7 jours
- `pack/workflows/02-script-video-court.md` — script TikTok/Reels/Shorts
- `pack/workflows/03-fiche-produit.md` — fiche produit e-commerce qui convertit
- `pack/workflows/04-sequence-email.md` — séquence email/panier abandonné
- `pack/workflows/05-audit-offre.md` — audit offre + plan d’action

## Structure
```
opencode-studio-fr/
  README.md
  INSTALL.md
  OFFER.md
  IDEES_V2.md
  pack/
    AGENTS.md
    skills/          # sélection de skills (à copier/fusionner)
    workflows/       # prompts prêts à l’emploi
  marketing/
    posts-lancement.md
  scripts/
    install-pack.sh
```

## Offre (valeur ajoutée)
Le logiciel/outillage reste basé sur OpenCode ; la valeur vendue = **mise en place + personnalisation + support**.
- **Setup personnalisé (one-shot) : 49€** — installation, choix des modèles, adaptation à votre niche, 1 workflow sur mesure.
- **Support & mises à jour (abonnement) : 15€/mois** — mises à jour du pack, nouveaux workflows, assistance.

Voir `OFFER.md`.

## Contact / Achat
- **Contact** : [À REMPLACER — email / Telegram / Discord]
- **Paiement** : [À REMPLACER — PayPal.me / Stripe / Ko-fi / manuel]
- **Demande** : envoie “SETUP OPENCODE” + ta niche (créateur ou e-com) + ton objectif.

> ⚠️ Placeholders à remplacer avant publication (je peux le faire dès que tu me donnes les infos).

## Limites & bonnes pratiques
- Vérifiez toujours les faits/chiffres générés (prix, claims, juridique).
- N’automatisez pas la publication/spam : gardez une validation humaine.
- Respectez les CGU des plateformes (réseaux sociaux, marketplaces, fournisseurs de modèles).

## Licence
À définir (MIT conseillé pour le pack public).
