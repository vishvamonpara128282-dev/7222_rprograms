Products <- data.frame(
  Product_ID = c(101, 102, 103),
  Product_Name = c("T-Shirt", "Jeans", "Shoes"),
  Price = c(15.99, 29.99, 49.99),
  Stock = c(50, 30, 25)
)

New_Product <- c(104, "Sunglasses", 39.99, 40)

Products <- rbind(Products, New_Product)

print(Products)