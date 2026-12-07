#!/bin/bash

pat="../pelicula_analizar"
file="pelicula_analizar"

ffmpeg -i $pat/$file".MOV" $pat/"$file"_%04d.jpeg


