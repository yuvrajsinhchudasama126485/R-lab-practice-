# Exercise 1: Simple Vertical Bar Chart - Weekly Fruit Sales

fruits <- c(Apples = 10, Bananas = 20, Oranges = 15, Grapes = 25, Mangoes = 30)

barplot(fruits,
        main = "Weekly Fruit Sales",
        xlab = "Fruit Type",
        ylab = "Quantity Sold",
        col  = "blue",
        border = "black")


# Exercise 2: Simple Bar Plot using mtcars dataset

counts <- table(mtcars$gear)

barplot(counts,
        main = "Car Distribution",
        xlab = "Number of Gears")


# Exercise 3: Horizontal Bar Plot with Added Labels

counts <- table(mtcars$gear)

barplot(counts,
        main      = "Car Distribution",
        horiz     = TRUE,
        names.arg = c("3 Gears", "4 Gears", "5 Gears"))



# Exercise 4: Stacked Bar Plot with Colors and Legend

counts <- table(mtcars$vs, mtcars$gear)

barplot(counts,
        main   = "Car Distribution by Gears and VS",
        xlab   = "Number of Gears",
        col    = c("darkblue", "red"),
        legend = rownames(counts))


# Exercise 5: Grouped Bar Plot

counts <- table(mtcars$vs, mtcars$gear)

barplot(counts,
        main   = "Car Distribution by Gears and VS",
        xlab   = "Number of Gears",
        col    = c("darkblue", "red"),
        legend = rownames(counts),
        beside = TRUE)            


# Exercise 6: Weekly Maximum Temperature Bar Chart

max.temp <- c(22, 27, 26, 24, 23, 26, 28)

day.names <- c("Sunday", "Monday", "Tuesday", "Wednesday", "Thursday", "Friday", "Saturday")

bar.colors <- c("tomato", "steelblue", "seagreen", "orange",
                "mediumpurple", "goldenrod", "deeppink")


barplot(max.temp,
        main      = "Maximum Temperature for the Week",
        xlab      = "Day of the Week",
        ylab      = "Temperature (°C)",
        names.arg = day.names,
        col       = bar.colors,
        border    = "black",
        ylim      = c(0, 35))      
