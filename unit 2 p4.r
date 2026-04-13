
data <- c(1:12)


arr <- array(data,
             dim = c(3, 4),
             dimnames = list(
               Row = c("R1", "R2", "R3"),
               Column = c("C1", "C2", "C3", "C4")
             ))


print(arr)