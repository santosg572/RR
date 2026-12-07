grafica_img <- function(img = 0, i=0){
  ma = max(img)
  print(ma)

  ma = round(ma*100)

  image(img, col = grey((0:ma) / ma), xlab=paste(i))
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
  imagen = imagen[,,1]
}

lee_file2 <- function(n = 0){
  library(magick)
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
  imagen <- image_read(file)
  print(class(imagen))
  ff = imagen[[1]]
  print(class(ff))
  imagen <- image_scale(imagen, "50%")
  print(class(imagen))
  imagen = imagen[,,1]
}

for (i in 1:50){
  img = lee_file2(i)
  grafica_img(img, i)
}


