# Create table
counts <- table(mtcars$vs, mtcars$gear)

# Stacked bar plot
barplot(counts,
        main = "Car Distribution by Gears and VS",
        xlab = "Number of Gears",
        col = c("darkblue", "red"),
        legend = rownames(counts))