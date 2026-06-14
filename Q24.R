# Define a function to check whether a string is a palindrome.
is_palindrome <- function(str) {
  cleaned_str <- tolower(gsub("[^a-z0-9]", "", str))
  reversed_str <- paste(rev(strsplit(cleaned_str, "")[[1]]), collapse = "")
  return(cleaned_str == reversed_str)
}

# Example test cases (commented out for simplicity).
# print(is_palindrome("madam"))  # TRUE
# print(is_palindrome("hello")) # FALSE

# Read input from the user and display the result.
str <- readline(prompt = "Enter the string: ")
str <- as.character(str)
print(paste("Is palindrome?", is_palindrome(str)))