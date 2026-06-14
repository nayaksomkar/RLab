# Install and load the data.table package for faster file writing.
# install.packages("data.table")
library(data.table)

# Create one additional row to append to the CSV file.
new_row <- data.table(Name = "Emily", Age = 28)

# Append the new row to the existing output.csv file.
fwrite(new_row, "output.csv", append = TRUE)
print("New row appended to output.csv.")