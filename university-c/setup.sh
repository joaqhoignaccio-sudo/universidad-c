#!/bin/bash
# Inicializa y sube el repositorio a GitHub
# Uso: ./setup.sh <tu-usuario> <nombre-del-repo>

USER=$1
REPO=$2

if [ -z "$USER" ] || [ -z "$REPO" ]; then
  echo "Uso: ./setup.sh <usuario-github> <nombre-repo>"
  exit 1
fi

git init
git add .
git commit -m "feat: estructura inicial del repositorio de C universitario"
git branch -M main
git remote add origin https://github.com/$USER/$REPO.git
git push -u origin main

echo ""
echo "Repositorio disponible en: https://github.com/$USER/$REPO"
