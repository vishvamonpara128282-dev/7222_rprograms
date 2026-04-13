# Store data in vector
fruits <- c("Apples", "Bananas", "Oranges", "Grapes", "Mangoes")
counts <- c(10, 20, 15, 25, 30)

# Create bar chart
barplot(counts,
        names.arg = fruits,
        main = "Weekly Fruit Sales",
        xlab = "Fruit Type",
        ylab = "Quantity Sold",
        col = "blue")