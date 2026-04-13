A <- c(17, 2, 8, 13, 1, 22)
B <- c("Jan", "Feb", "Mar", "Apr", "May", "Jun")

bp <- barplot(A,
              names.arg = B,
              xlab = "Month",
              ylab = "Articles",
              col = "steelblue",
              main = "Article Chart",
              cex.main = 1.5,
              cex.lab = 1.2,
              cex.axis = 1,
              ylim = c(0, max(A) * 1.2))

text(x = bp,
     y = A + 1,
     labels = A,
     pos = 3,
     cex = 1.2,
     col = "black")