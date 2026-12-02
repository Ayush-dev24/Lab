if (!requireNamespace("MASS", quietly = TRUE)) install.packages("MASS", repos = "https://cloud.r-project.org")
library(MASS)
data(mammals)

mammals_clean <- mammals[complete.cases(mammals), ]
print(head(mammals_clean))
pearson_corr <- cor(mammals_clean$brain, mammals_clean$body, method = "pearson")
cat("Pearson Correlation Coefficient:", pearson_corr, "\n")
spearman_corr <- cor(mammals_clean$brain, mammals_clean$body, method = "spearman")
cat("Spearman Correlation Coefficient:", spearman_corr, "\n")
plot(mammals_clean$body, mammals_clean$brain, main = "Body Weight vs. Brain Weight", xlab = "Body Weight (kg)", ylab = "Brain Weight (g)", pch = 19)
log_body <- log(mammals_clean$body)
log_brain <- log(mammals_clean$brain)
plot(log_body, log_brain, main = "Logarithm of Body Weight vs. Brain Weight", xlab = "Log of Body Weight", ylab = "Log of Brain Weight", pch = 19)
