# Create two 2x2 matrices for matrix multiplication practice.
matrice1 <- matrix(c(1, 2, 3, 4), nrow = 2)
matrice2 <- matrix(c(7, 8, 9, 10), nrow = 2)

# Display the original matrices.
print("First matrix:")
print(matrice1)
print("Second matrix:")
print(matrice2)

# Multiply the matrices and print the result.
print("Multiplication of the two matrices:")
newmatrice <- matrice1 %*% matrice2
print(newmatrice)