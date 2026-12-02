factorial <- function(n) {
  if (n == 0) {
    return(1)
  } else {
    return(n * factorial(n - 1))
  }
}

number <- suppressWarnings(as.numeric(readline("Enter a number: ")))
if (!is.finite(number) || number != floor(number)) {
  cat("Enter a valid integer.\n")
} else if (number < 0) {
  cat("Factorial is not defined for negative numbers.\n")
} else if (number > 170) {
  cat("Number is too large.\n")
} else {
  result <- factorial(number)
  cat("The factorial of", number, "is", result, "\n")
}
