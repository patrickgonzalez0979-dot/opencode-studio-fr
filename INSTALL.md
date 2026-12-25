# Installation — OpenCode Studio (FR)

## Prérequis
- Un PC + connexion internet
- OpenCode installé (v2 recommandé)
- Un compte/fournisseur de modèle configuré dans OpenCode (les modèles gratuits peuvent avoir des quotas)

Vérifier :
```bash
opencode --version
```

## Option A — Utiliser ce pack sans toucher à votre config
1. Clonez ce dépôt :
   ```bash
   git clone <URL_DU_REPO>
   cd opencode-studio-fr
   ```
2. Ouvrez OpenCode dans ce dossier :
   ```bash
   opencode
   ```
3. Copiez-collez le contenu d’un fichier de `pack/workflows/` dans la conversation.

## Option B — Installer le pack dans votre config OpenCode (recommandé)
> Fait une sauvegarde avant.

```bash
# sauvegarde
mkdir -p ~/.config/opencode-backup
cp -r ~/.config/opencode/AGENTS.md ~/.config/opencode/skills ~/.config/opencode-backup/ 2>/dev/null || true

# installer (fusion)
mkdir -p ~/.config/opencode/skills
cp -r pack/skills/* ~/.config/opencode/skills/
# AGENTS.md : comparez avant d'écraser
# cp pack/AGENTS.md ~/.config/opencode/AGENTS.md
```

Ou utilisez le script : `bash scripts/install-pack.sh`

## Vérification
- Les skills apparaissent dans `~/.config/opencode/skills/`
- Lancez `opencode` puis demandez : “liste les skills disponibles”

## Notes
- Si un modèle gratuit atteint son quota, le fallback automatique (si configuré) bascule vers un autre modèle.
- Pour reprendre une session : `opencode -s <id>`.
