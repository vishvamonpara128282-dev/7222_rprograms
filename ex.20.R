cities <- c("New Delhi", "Noida", "Mumbai", "Jaipur", "Gurgaon")
population <- c(35, 10, 25, 5, 12)

barplot(population,
        names.arg = cities,
        col = rgb(c(0.2,0.4,0.6,0.8,0.3),
                  c(0.4,0.6,0.2,0.3,0.7),
                  c(0.6,0.2,0.4,0.5,0.1),
                  0.6),
        main = "Population of Cities (in Millions)",
        xlab = "Cities",
        ylab = "Population")