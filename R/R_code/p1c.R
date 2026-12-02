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

seq_colon <- 1:10
print(seq_colon)
seq_by <- seq(from = 1, to = 20, by = 2)
print(seq_by)
seq_length <- seq(from = 0, to = 1, length.out = 5)
print(seq_length)
seq_func <- sequence(5)
print(seq_func)
vec_direct <- c(2, 4, 6, 8, 10)
print(vec_direct)
combined_vec <- c(seq(1, 5), seq(10, 15, by = 2))
print(combined_vec)
rep_vec <- rep(c(1, 2, 3), times = 3)
print(rep_vec)
dec_seq <- seq(from = 10, to = 1, by = -2)
print(dec_seq)

mat1 <- matrix(1:6, nrow = 2, ncol = 3)
print(mat1)
mat2 <- matrix(1:6, nrow = 2, ncol = 3, byrow = TRUE)
print(mat2)
row_names <- c("Row1", "Row2")
col_names <- c("Col1", "Col2", "Col3")
mat3 <- matrix(10:15, nrow = 2, ncol = 3, byrow = TRUE, dimnames = list(row_names, col_names))
print(mat3)

vec1 <- c(1, 2, 3, 4, 5, 6)
print(vec1)
mat1 <- matrix(vec1, nrow = 2, ncol = 3)
print(mat1)
vec2 <- c(7, 8, 9, 10, 11, 12)
print(vec2)
mat3 <- rbind(vec1[1:3], vec2[1:3])
print(mat3)
mat4 <- cbind(vec1[1:4], vec2[1:4])
print(mat4)
mat_empty <- matrix(numeric(0), nrow = 0, ncol = 0)
print(mat_empty)
vec1 <- c(1, 2, 3)
vec2 <- c(4, 5, 6)
mat_rbind <- rbind(vec1, vec2)
mat_cbind <- cbind(vec1, vec2)
print(mat_rbind)
print(mat_cbind)
vec <- c(1, 2)
mat4 <- matrix(rep(vec, length.out = 9), nrow = 3, ncol = 3)
print(mat4)
vec1 <- 1:9
mat4_rowwise <- matrix(vec1, nrow = 3, ncol = 3, byrow = TRUE)
print(mat4_rowwise)
vec <- c(1, 2, 3)
vec_expanded <- rep(vec, length.out = 9)
print(vec_expanded)
mat4 <- matrix(vec_expanded, nrow = 3, ncol = 3)
print(mat4)

vec <- c(10, 20, 30, 40, 50)
print(vec)
single_elem <- vec[3]
print(single_elem)
multi_elem <- vec[c(1, 4, 5)]
print(multi_elem)
range_elem <- vec[2:4]
print(range_elem)
logical_elem <- vec[c(TRUE, FALSE, TRUE, FALSE, TRUE)]
print(logical_elem)
exclude_elem <- vec[-c(2, 5)]
print(exclude_elem)

mat <- matrix(1:9, nrow = 3, byrow = TRUE)
print(mat)
mat_elem <- mat[2, 3]
print(mat_elem)
row2 <- mat[2, ]
print(row2)
col3 <- mat[, 3]
print(col3)
sub_mat <- mat[1:2, 2:3]
print(sub_mat)
logical_mat <- mat[mat > 5]
print(logical_mat)

arr <- array(1:24, dim = c(3, 4, 2))
print(arr)
arr_elem <- arr[2, 3, 1]
print(arr_elem)
row_layer2 <- arr[1, , 2]
print(row_layer2)
col_all_layers <- arr[, 2, ]
print(col_all_layers)
sub_arr <- arr[1:2, 3:4, 1]
print(sub_arr)
