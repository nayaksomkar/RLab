# Load the readxl package to read Excel files.
library(readxl)

# Read the generated Excel workbook into R.
data <- read_excel("df.xlsx")

# Display the contents of the worksheet.
print(data)