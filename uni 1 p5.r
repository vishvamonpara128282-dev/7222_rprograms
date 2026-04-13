# Input
num <- as.numeric(readline(prompt = "Enter a number: "))

# Table
cat("Multiplication Table of", num, "\n")

for (i in 1:10) {
  cat(num, "x", i, "=", num * i, "\n")
}