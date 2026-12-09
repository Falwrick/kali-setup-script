# Aliases
alias vim='nvim'
alias bettercap='script -q bettercap.log -c "bettercap -iface eno1"'

# ----------------------------------------------------
# Bash History Configuration
# ----------------------------------------------------

# Timestamp history entries
HISTTIMEFORMAT="%F %T "

# Preserve history across sessions
shopt -s histappend

# Increase history retention
HISTSIZE=100000
HISTFILESIZE=200000

# Write history before executing commands
trap 'history -a' DEBUG

# Import commands from other shells before showing the prompt
PROMPT_COMMAND='history -n'
