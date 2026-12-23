((${+commands[kn]})) && () {

  local command=${commands[kn]}

  local compfile=$1/functions/_kn
  if [[ ! -e $compfile || $compfile -ot $command ]]; then
    $command completion zsh >|$compfile
    print -u2 -PR "* Detected a new version 'kn'. Regenerated completions."
  fi
} ${0:h}
