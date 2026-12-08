
import sys

# sys.argv[0] es el nombre del script
if len(sys.argv) < 2:
    print("Uso: python script.py <file>")
    sys.exit(1)

file = sys.argv[1]

#file = "kruskal01"

fil = open(file+'.txt', 'r')

datos = fil.readlines()

fileo = file+".rst"
filo = open(fileo, 'w')

filo.write(fileo+'\n')
filo.write("======================"+'\n\n')

filo.write('.. code:: R'+'\n\n')

for  ss in datos:
  ss = ss.replace('\n', '')
  print(ss)
  filo.write('   ' + ss + '\n')


