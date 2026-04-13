
emp1 <- data.frame(
  emp_id = c(1, 2, 3, 4, 5),
  emp_name = c("Amit", "Neha", "Raj", "Simran", "Karan"),
  salary = c(25000, 30000, 28000, 35000, 27000)
)


print("Employee Data Frame 1:")
print(emp1)


emp2 <- data.frame(
  emp_id = c(6, 7),
  emp_name = c("Riya", "Arjun"),
  salary = c(32000, 29000)
)


print("Employee Data Frame 2:")
print(emp2)

 
merged_emp <- rbind(emp1, emp2)


print("Merged Data Frame:")
print(merged_emp)