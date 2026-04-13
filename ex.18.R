colours <- c("Red", "Green", "Blue", "Yellow", "Orange")
students <- c(45, 17, 50, 48, 40)

barplot(students,
        names.arg = colours,
        col = "green",
        main = "Favourite Colours of Kids",
        xlab = "Colours",
        ylab = "Number of Students")