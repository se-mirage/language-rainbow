module Rainbow =
  let lns = [ label "greeting" . store /[^\n]+/ . Util.eol ]
