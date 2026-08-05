#!/bin/bash
# Sube las 16 páginas de la wiki al repo GalcoProyecto2.
# Requisito previo: haber creado la primera página desde
# https://github.com/jdj40211/GalcoProyecto2/wiki (botón "Create the first page")
set -e

cd "$(dirname "$0")"

git init -q 2>/dev/null || true
git add -A
git -c user.email="juandasierra111@gmail.com" -c user.name="jdj40211" \
    commit -q -m "Wiki Sprint 0: Design Thinking, funcionalidades, arquitectura y prototipos" || true
git branch -M master
git remote remove origin 2>/dev/null || true
git remote add origin https://github.com/jdj40211/GalcoProyecto2.wiki.git
git push -f -u origin master

echo ""
echo "Listo. Wiki publicada en:"
echo "https://github.com/jdj40211/GalcoProyecto2/wiki"
