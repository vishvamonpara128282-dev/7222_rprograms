# Count number of cars by gear
counts <- table(mtcars$gear)

# Create bar plot
barplot(counts,
        main = "Car Distribution",
        xlab = "Number of Gears")