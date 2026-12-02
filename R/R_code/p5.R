sieve <- function(n) {
  prime <- rep(TRUE, n)
  if (n >= 1) prime[1] <- FALSE
  if (n >= 4) {
    for (i in 2:floor(sqrt(n))) {
      if (prime[i]) {
        for (j in seq(i * i, n, by = i)) {
          prime[j] <- FALSE
        }
      }
    }
  }
  return(prime)
}

displayPrimes <- function(prime, n) {
  cat("Prime numbers up to", n, "are:\n")
  if (n >= 2) {
    for (i in 2:n) {
      if (prime[i]) cat(i, " ")
    }
  }
  cat("\n")
}

n <- suppressWarnings(as.numeric(readline("Enter the limit: ")))
if (!is.finite(n) || n < 0 || n != floor(n) || n > .Machine$integer.max) {
  cat("Enter a valid non-negative integer.\n")
} else {
  primeNumbers <- sieve(n)
  displayPrimes(primeNumbers, n)
}
