# 6. Sales Report System (Data Frames)
# Scenario:
# Store monthly sales and calculate total.

# Question:
# Compute total sales.

sales <- data.frame(
  Month = c("Jan", "Feb", "Mar"),
  Sales = c(52500, 65100, 60900)
)

total_sales <- sum(sales$Sales)

total_sales
