# Practice script: work with vectors, matrices, and lists in R

vector <- c(1, 2, 3, 4)
matrix1 <- matrix(c(1, 2, 3, 4), nrow = 2)
list1 <- list(1, 2)

# Create a nested list with different data structures
master_list <- list(vector, matrix1, list1)
print("previous list")
print(master_list)

# Add more items to the list
master_list <- append(master_list, list(6, 9))
print("new list")
print(master_list)