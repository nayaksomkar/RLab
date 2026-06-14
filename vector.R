# Practice script: count elements in a vector using a loop

vector <- c(1, 2, 3, 4)
count <- 0

# Count how many items are in the vector
for (element in vector) {
  count <- count + 1
}

print(count)
print(length(vector))