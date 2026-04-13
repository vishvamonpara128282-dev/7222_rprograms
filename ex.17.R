flavour <- c("Vanilla", "Strawberry", "Chocolate", "Mint Chocolate", "Others")
frequency <- c(16, 5, 12, 3, 6)

barplot(frequency,
        names.arg = flavour,
        col = "skyblue",
        main = "Favourite Ice Cream Flavours",
        xlab = "Flavours",
        ylab = "Frequency")