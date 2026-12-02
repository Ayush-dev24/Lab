double_var <- 3.14
print(class(double_var))
int_var <- 42L
print(class(int_var))
logical_var <- TRUE
print(class(logical_var))
complex_var <- 2 + 3i
print(class(complex_var))
char_var <- "Hello, World!"
print(class(char_var))

a <- 5
b <- 3
sum_ab <- a + b
diff_ab <- a - b
product_ab <- a * b
quotient_ab <- a / b
x <- TRUE
y <- FALSE
and_result <- x && y
or_result <- x || y
not_x <- !x
print(paste("Sum:", sum_ab))
print(paste("Difference:", diff_ab))
print(paste("Product:", product_ab))
print(paste("Quotient:", quotient_ab))
print(paste("AND Result:", and_result))
print(paste("OR Result:", or_result))
print(paste("NOT x:", not_x))

seq_vector <- 1:10
seq_vector_step <- seq(1, 10, by = 2)
print(seq_vector)
print(seq_vector_step)

mat <- matrix(1:9, nrow = 3, ncol = 3)
print(mat)

vec1 <- c(1, 2, 3)
vec2 <- c(4, 5, 6)
mat_from_rows <- rbind(vec1, vec2)
mat_from_cols <- cbind(vec1, vec2)
print(mat_from_rows)
print(mat_from_cols)

vec <- c(10, 20, 30, 40, 50)
element <- vec[3]
mat <- matrix(1:9, nrow = 3, ncol = 3)
element_mat <- mat[2, 2]
print(paste("Vector Element:", element))
print(paste("Matrix Element:", element_mat))

arr <- array(1:8, dim = c(2, 2, 2))
print(arr[1, 2, 2])
