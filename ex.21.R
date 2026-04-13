mode <- c("Cycle", "Car", "Walking", "School Bus")
students <- c(6, 4, 10, 16)

barplot(students,
        names.arg = mode,
        col = "lightgreen",
        main = "Mode of Transportation to School",
        xlab = "Transportation Mode",
        ylab = "Number of Students")