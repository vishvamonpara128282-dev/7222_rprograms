year <- c(1998, 1999, 2000, 2001, 2002)
bicycles <- c(800, 600, 900, 1100, 1200)

barplot(bicycles,
        names.arg = year,
        col = "orange",
        main = "Bicycles Manufactured (1998-2002)",
        xlab = "Year",
        ylab = "Number of Bicycles")