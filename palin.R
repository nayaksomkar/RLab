# Practice script: simple palindrome check in R

is_palindrome <- function(str) {
  # Reverse the string and compare it with the original
  reversed_str <- paste(rev(strsplit(str, "")[[1]]), collapse = "")
  return(str == reversed_str)
}

# Sample test cases
print(is_palindrome("madam")) # TRUE
print(is_palindrome("hello")) # FALSE
print(is_palindrome("bob")) # TRUE
print(is_palindrome("tom")) # FALSE

# str <- readline(prompt = "Enter the string" )
# str <- as.character(str)
# print(paste(is_palindrome(str)))