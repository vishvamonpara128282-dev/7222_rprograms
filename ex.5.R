# Create table
counts <- table(mtcars$vs, mtcars$gear)

# Grouped bar plot
barplot(counts,
        main = "Car Distribution by Gears and VS",
        xlab = "Number of Gears",
        col = c("darkblue", "red"),
        legend = rownames(counts),
        beside = TRUE)