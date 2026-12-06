savedcmd_ksu.mod := printf '%s\n'   ksu.o | awk '!x[$$0]++ { print("./"$$0) }' > ksu.mod
