revenue <- c(145000, 132000, 158000, 142000, 170000, 165000, 180000, 175000, 160000, 155000, 168000, 182000)
expenses <- c(120000, 118000, 130000, 125000, 145000, 140000, 150000, 148000, 138000, 140000, 142000, 150000)
tax_rate <- 0.30
profit <- round(revenue - expenses, 2)

months <- month.name
tax <- round(profit * tax_rate, 2)
profit_after_tax <- round(profit - tax, 2)
profit_margin <- profit_after_tax / revenue * 100
mean_pat <- mean(profit_after_tax)
good_months <- months[profit_after_tax > mean_pat]
bad_months <- months[profit_after_tax < mean_pat]
best_month <- months[which.max(profit_after_tax)]
worst_month <- months[which.min(profit_after_tax)]

revenue_k <- round(revenue / 1000)
expenses_k <- round(expenses / 1000)
profit_k <- round(profit / 1000)
tax_k <- round(tax / 1000)
pat_k <- round(profit_after_tax / 1000)
margin_percent <- round(profit_margin)
cat("Revenue ($1000):\n")
print(revenue_k)
cat("Expenses ($1000):\n")
print(expenses_k)
cat("Profit ($1000):\n")
print(profit_k)
cat("Tax ($1000):\n")
print(tax_k)
cat("Profit After Tax ($1000):\n")
print(pat_k)
cat("Profit Margin (%):\n")
print(margin_percent)
cat("Mean Profit After Tax ($1000):\n")
print(round(mean_pat / 1000))
cat("Good Months:\n")
print(good_months)
cat("Bad Months:\n")
print(bad_months)
cat("Best Month:\n")
print(best_month)
cat("Worst Month:\n")
print(worst_month)

financial_data <- data.frame(Month = months, Revenue = revenue, Expenses = expenses, Profit = profit, Tax = tax, Profit_After_Tax = profit_after_tax, Profit_Margin = round(profit_margin, 2))
write.csv(financial_data, "financial_statement.csv", row.names = FALSE)
cat("CSV file generated: financial_statement.csv\n")
