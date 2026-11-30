# Script pra game developer
# /bin/bash

echo "Bem-vindo ao script de desenvolvimento de jogos!"

echo "Atualizando o sistema..."

sudo pacman -Syu

echo "Instalando dependências necessárias..."

sudo pacman -S git base-devel dotnet-sdk

echo "Instalando ferramentas de desenvolvimento..."

yay -S visual-studio-code-bin

yay -S blender

sudo pacman -S godot-mono

echo "Instalando utilidades adicionais..."

sudo pacman -S obsidian krita 