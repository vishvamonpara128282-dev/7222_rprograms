# Temperature data
max.temp <- c(22, 27, 26, 24, 23, 26, 28)

# Day names
days <- c("Mon", "Tue", "Wed", "Thu", "Fri", "Sat", "Sun")

# Create bar plot
barplot(max.temp,
        names.arg = days,
        main = "Maximum Temperature of the Week",
        xlab = "Days",
        ylab = "Temperature (°C)",
        col = c("red", "blue", "green", "yellow", "orange", "purple", "pink"))