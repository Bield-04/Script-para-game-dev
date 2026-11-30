# 🎮 Script de Setup para Game Dev (Arch Linux)

Um script Bash simples e automatizado para preparar um ambiente completo de desenvolvimento de jogos em distribuições baseadas em **Arch Linux**. Com apenas um comando, ele atualiza o sistema e instala as principais ferramentas para programação, modelagem 3D, pixel art/ilustração, motor de jogo e organização de projetos[cite: 1].

---

## 🛠️ O que o script instala?

O script divide a instalação em etapas organizadas, utilizando os gerenciadores de pacotes `pacman` e `yay`[cite: 1]:

* **Sistema e Dependências Base:**
  * Atualização completa do sistema (`pacman -Syu`)
  * `git` (Controle de versão)
  * `base-devel` (Ferramentas essenciais de compilação)
  * `dotnet-sdk` (Necessário para desenvolvimento em C# na Godot)
* **Game Engine e Código:**
  * `godot-mono` (Godot Engine com suporte a C# / .NET)
  * `visual-studio-code-bin` (Editor de código via AUR)
* **Arte e Modelagem 3D:**
  * `blender` (Modelagem, animação e renderização 3D)
  * `krita` (Pintura digital, texturas e arte 2D)
* **Produtividade e Game Design:**
  * `obsidian` (Anotações e criação de GDD - *Game Design Document*)[cite: 1]

---

## 📋 Pré-requisitos

Antes de rodar o script, certifique-se de ter:
1. Uma distribuição baseada em **Arch Linux** (Arch, Manjaro, EndeavourOS, etc.).
2. Permissões de administrador (`sudo`).
3. O helper do AUR **`yay`** já instalado no sistema (necessário para baixar o VS Code e o Blender conforme configurado no script)[cite: 1].

---

## 🚀 Como usar

1. **Clone o repositório:**
   ```bash
   git clone [https://github.com/Bield-04/Script-para-game-dev.git](https://github.com/Bield-04/Script-para-game-dev.git)
