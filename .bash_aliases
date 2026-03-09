# some more aliases
#alias h="tmux new -d -s "h" -n "h"; tmux send-keys -t "h" "history" Enter; tmux set -t "h" set-titles on; tmux a -t "h""

alias lla='ls -alFh'
alias ll='ls -lFh'
alias la='ls -A'
alias l='ls -CF'

alias ..='cd ..'
alias ...='cd ../..'

cl() {
    cd "$1" && ls
}

# alias h='history | awk '\''{printf "\033[0;37m%-5s\033[0m  \033[0;90m%-6s %-5s\033[0m  \033[1;37m%s\033[0m\n", $1, $2, $3, substr($0, index($0,$4))}'\'' | less -R -S +G'  # monochrome
alias h='history | awk '\''{printf "\033[1;34m%-5s\033[0m  \033[0;35m%-6s %-5s\033[0m  \033[1;36m%s\033[0m\n", $1, $2, $3, substr($0, index($0,$4))}'\'' | less -R -S +G'
alias hg='history | grep -i '

lscm() {
  tmux lscm | nl -w 5 -s'  ' | less -S
}

alias tmux='tmux -2'

alias tts='termux-tts-speak'

alias player='cd ~/storage/music && mpd && ncmpcpp'
alias ytmp3='yt-dlp -x --audio-format mp3 -o "%(title)s.%(ext)s"'

alias vi='nvim'

alias python='python3'

alias gs='git status'
alias gst="git status -sb"
alias gl="git log"
alias ga="git add"
alias gaa="git add -A"
alias gal="git add ."
alias gall="git add ."
alias gca="git commit -a"
alias gc="git commit -m"
alias gpo="git push origin"
alias go="git push -u origin"

alias gls='git ls-files'
# git ls-files '*.py' | xargs cat | wc -l

alias tscb='npx tsc --noEmit --pretty'
alias tree='tree -a --dirsfirst -I ".git|node_modules|__pycache__|*.pyc|.DS_Store"'

alias vba='vi ~/.bash_aliases'
