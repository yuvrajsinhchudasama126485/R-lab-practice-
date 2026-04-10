#A histogram is a graphical display of data using bars of different heights.
v <- c(19, 23, 11, 5, 16, 21, 32, 14, 19, 27, 39)
hist(v, xlab = "No.of Articles ",
     col = "red", border = "black")


#Range of X and Y values
v <- c(19, 23, 11, 5, 16, 21, 32, 14, 19, 27, 39)
hist(v, xlab = "No.of Articles", col = "blue",
     border = "black", xlim = c(0, 50),
     ylim = c(0, 5), breaks = 5)


#Using histogram return values for labels using text()
v <- c(19, 23, 11, 5, 16, 21, 32, 14, 19, 27, 39, 120, 40, 70, 90)

m<-hist(v, xlab = "Weight", ylab ="Frequency",
        col = "orange", border = "red",
        breaks = 5)
text(m$mids, m$counts, labels = m$counts,
     adj = c(0.5, -0.5))


#Histogram using non-uniform width
v <- c(19, 23, 11, 5, 16, 21, 32, 14, 19, 27, 39, 120, 40, 70, 90)

hist(v, xlab = "Weight", ylab ="Frequency",
     xlim = c(50, 100),
     col = "red", border = "blue",
     breaks = c(5, 55, 60, 70, 75,
                80, 100, 140))

Temperature <- airquality$Temp
hist(Temperature)


#Example 2: Histogram with added parameters
hist(Temperature,
     main="Maximum daily temperature at La Guardia Airport",
     xlab="Temperature in degrees Fahrenheit",
     xlim=c(50,100),
     col="darkmagenta",
     freq=FALSE
)


# create a histogram of the "Temperature" variable
h <- hist(Temperature)
# print the histogram object
print(h)


#Example 3: Use Histogram return values for labels using text()
h <- hist(Temperature,ylim=c(0,40))
text(h$mids,h$counts,labels=h$counts, adj=c(0.5, -0.5))


#Example 4: Histogram with different breaks
hist(Temperature, breaks=4, main="With breaks=4")
hist(Temperature, breaks=20, main="With breaks=20")


#Example 5: Histogram with non-uniform width
hist(Temperature,
     main="Maximum daily temperature at La Guardia Airport",
     xlab="Temperature in degrees Fahrenheit",
     xlim=c(50,100),
     col="red",
     border="black",
     breaks=c(55,60,70,75,80,100)
)

