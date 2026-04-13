# Take input
name <- readline(prompt = "Enter your name: ")
age <- readline(prompt = "Enter your age: ")

# Convert age
age <- as.numeric(age)

# Display values
cat("Name:", name, "\n")
cat("Age:", age, "\n")

# R version
cat("R Version Information:\n")
print(version)