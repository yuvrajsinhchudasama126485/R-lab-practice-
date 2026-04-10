#Example 1

library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data)


#Example 2

library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data,
      radius = 0.75)

#Example 3

library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data,
      height = 0.2)

#Example 4

library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data,
      theta = 1.5)

#Example 5

library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data,
      col = hcl.colors(length(data), "Spectral"))

#Example 6

library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data,
      
      col = hcl.colors(length(data), "Spectral"),
      border = "white")

#Example 7

library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data,
      col = hcl.colors(length(data), "Spectral"),
      shade = 0.5)

#Example 8

library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data,
      col = hcl.colors(length(data), "Spectral"),
      labels = data)

#Example 9

library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
lab <- paste0(round(data/sum(data) * 100, 2), "%")
pie3D(data,
      col = hcl.colors(length(data), "Spectral"),
      labels = lab)

#Example 10

library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data,
      col = hcl.colors(length(data), "Spectral"),
      labels = data,
      labelcol = "blue",
      labelcex = 0.75)

#Example 11

library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data, mar = rep(1.75, 4),
      col = hcl.colors(length(data), "Spectral"),
      labelcol = "blue",
      labels = data,
      explode = 0.2)