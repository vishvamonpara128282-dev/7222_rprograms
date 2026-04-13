# Count data
counts <- table(mtcars$gear)

# Horizontal bar plot
barplot(counts,
        main = "Car Distribution",
        horiz = TRUE,
        names.arg = c("3 Gears", "4 Gears", "5 Gears"))