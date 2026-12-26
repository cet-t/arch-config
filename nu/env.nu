use std/util "path add"

$env.NU_LIB_DIRS = [
  ($nu.default-config-dir | path join "user")
]

path add ($nu.home-dir | path join ".blood" "bin")
