# seq() - Generate sequence
numbers <- seq(1, 10, by = 1)
print(numbers)

# min() - Minimum value
minimum_value <- min(numbers)
print(minimum_value)

# max() - Maximum value
maximum_value <- max(numbers)
print(maximum_value)

# assign() - Store min and max together
assign("result", c(minimum_value, maximum_value))

# print()
print(result)