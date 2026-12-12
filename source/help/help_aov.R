args <- commandArgs(trailingOnly = TRUE)

print(length(args))

if (length(args) < 1) {
  stop("Uso: Rscript script.R <archivo_entrada> <umbral>")
}

pal = args[1]

help(eval(pal))

