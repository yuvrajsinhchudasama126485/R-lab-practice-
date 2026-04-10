# -------------------------------
# 1. Favourite Ice Cream Flavours
# -------------------------------

flavour <- c("Vanilla", "Strawberry", "Chocolate", "Mint Chocolate", "Others")
frequency <- c(16, 5, 12, 3, 6)

barplot(frequency,
        names.arg = flavour,
        col = "lightblue",
        main = "Favourite Ice Cream Flavours",
        xlab = "Flavours",
        ylab = "Frequency")


# -------------------------------
# 2. Favourite Colours of 200 Kids
# -------------------------------

colours <- c("Red", "Green", "Blue", "Yellow", "Orange")
students_col <- c(45, 17, 50, 48, 40)

barplot(students_col,
        names.arg = colours,
        col = c("red","green","blue","yellow","orange"),
        main = "Favourite Colours of Students",
        xlab = "Colours",
        ylab = "Number of Students")


# -------------------------------
# 3. Bicycles Manufactured (1998-2002)
# -------------------------------

year <- c("1998", "1999", "2000", "2001", "2002")
bicycles <- c(800, 600, 900, 1100, 1200)

barplot(bicycles,
        names.arg = year,
        col = "orange",
        main = "Bicycles Manufactured (1998-2002)",
        xlab = "Year",
        ylab = "Number of Bicycles")


# -------------------------------
# 4. Population of Cities
# -------------------------------

cities <- c("New Delhi", "Noida", "Mumbai", "Jaipur", "Gurgaon")
population <- c(35, 10, 25, 5, 12)

barplot(population,
        names.arg = cities,
        col = c(rgb(0.2,0.4,0.6,0.6), "red", "green", "yellow", "purple"),
        main = "Population of Cities (in Millions)",
        xlab = "Cities",
        ylab = "Population (in Millions)")


# -------------------------------
# 5. Transportation to School
# -------------------------------

transport <- c("Cycle", "Car", "Walking", "School Bus")
students_trans <- c(6, 4, 10, 16)

barplot(students_trans,
        names.arg = transport,
        col = "cyan",
        main = "Mode of Transportation Used by Students",
        xlab = "Transportation Mode",
        ylab = "Number of Students")