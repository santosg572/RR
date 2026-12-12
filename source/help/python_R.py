import subprocess
import sys

# Ejemplo: python script.py dato1 10
if len(sys.argv) < 2:
    print("Uso: python script.py <nombre> <cantidad>")
    sys.exit(1)

comando = sys.argv[1]

#./copilaR.sh help_aov.R "plot"

resultado = subprocess.run(
    ["Rscript", "--vanilla", "help_aov.R", comando],
    capture_output=True,
    text=True,
    check=True
)

print("Salida de R:\n", resultado.stdout)

