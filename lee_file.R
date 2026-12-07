grafica_img <- function(img = 0){
  ma = max(img)
  print(ma)

  ma = round(ma*100)

  image(img, col = grey((0:ma) / ma))
}

lee_file <- function(n = 0){
  library(jpeg)
  pat='../pelicula_analizar/'
  if (n < 10){
    file = paste(pat, 'pelicula_analizar_000', n, '.jpeg',sep='')
  } else{
      if (n < 100){
        file = paste(pat, 'pelicula_analizar_00', n, '.jpeg',sep='')
      } else {
        file = paste(pat, 'pelicula_analizar_0', n, '.jpeg',sep='')
      }
  }
  imagen <- readJPEG(file)
}

SacaDistancia <- function(i=0, j=0){
  img1 = lee_file(i)
  img1 = img1[,,1]

  img2 = lee_file(j)
  img2 = img2[,,1]

  img = abs(img2 - img1)
  print(dim(img))
  dis = img
  ss = dim(dis)
  dim(dis) = c(ss[1]*ss[2],1)
  ret = dis
}

dd = SacaDistancia(2, 3)
x2 = length(dd)

print(x2)

plot(dd, main=paste('img-', 1))

points(c(0,x2), c(.25, .25), type='l')


