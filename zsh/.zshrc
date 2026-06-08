# ~/.zshrc
export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME="powerlevel10k/powerlevel10k"
plugins=(git zsh-autosuggestions zsh-syntax-highlighting)

alias ll="ls -la"
alias g="git"
alias gc="git commit -m"
alias gp="git push"
alias ni="npm install"
alias nr="npm run"

export PATH="$HOME/.node/bin:$PATH"
