#Example-1
plot(1,3)

#Example-2
plot(c(1,8), c(3,10))

#Multiple Points
#Example
plot(c(1,2,3,4,5), c(3,7,8,9,12))

#Example
x <- c(1,2,3,4,5)
y <- c(3,7,8,9,12)
plot(x, y)

#Sequences of Points

#Example
plot(1:10)

#Draw a Line

#Example
plot(1:10,type="l")

#Plot Labels

#Example
plot(1:10, main="My Graph", xlab="The x-axis", ylab="The y axis")

#Graph Appearance

#Colors

#Example
plot(1:10, col="red")

#Size

#Example
plot(1:10, cex=2)

#Point Shape

plot(1:10, pch=25, cex=2)


#Bar Plot or Bar Chart

#Example
# x-axis values
x <- c("A","B","C","D")
# y-axis values
y <- c(2,4,6,8)
barplot(y, names.arg = x)

#Bar Color

#Example
x <- c("A","B","C","D")
y <- c(2,4,6,8)
barplot(y, names.arg = x,col ="red")

#Density / Bar Texture

#Example
x <- c("A","B","C","D")
y <- c(2,4,6,8)
barplot(y, names.arg = x,density =10)

#Bar Width

#Example
x <- c("A","B","C","D")
y <- c(2,4,6,8)

barplot(y, names.arg = x,width = c(1,2,3,4))


#Horizontal Bars

#Example
x <- c("A","B","C","D")
y <- c(2,4,6,8)
barplot(y, names.arg = x,horiz = TRUE)



#Example :
  # defining vector
  x <- c(7, 15, 23, 12, 44, 56, 32)
  png(file = "barplot.png")  
  
  barplot(x, xlab ="R Audience", ylab ="Count", col ="white",col.axis = "darkgreen",col.lab = "darkgreen")
  dev.off()