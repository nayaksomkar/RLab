# Load the readxl package to read Excel files.
library(readxl)

# Read the previously created Excel file.
excel_data <- read_excel("df.xlsx")

# Print the loaded data for inspection.
print("Excel Data:")
print(excel_data)