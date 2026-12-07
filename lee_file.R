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

img1 = lee_file(9)
img1 = img1[,,1]

img2 = lee_file(10)
img2 = img2[,,1]

img = abs(img2 - img1)

grafica_img(img)
grafica_img(img1)
grafica_img(img2)

ss = dim(img)

dis = img

dim(dis) = c(ss[1]*ss[2],1)

x2 = length(dis)

plot(dis)
points(c(0,x2), c(.25, .25), type='l')

imgT = img1[img > .25]

print(dim(imgT))

grafica_img(imgT)

if (1 == 0){

print(dim(img))

#img = img[,,1]

ma = max(img)
print(ma)

ma = round(ma*100)

image(img, col = grey((0:ma) / ma))
}
