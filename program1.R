data <- data.frame(
  age = c("1-5","5-15","15-20","20-50","50-80","80-110"),
  frequency = c(200,450,300,1500,700,44)
)
data$cumulative_frequency <- cumsum(data$frequency)
total_frequency <- sum(data$frequency)
median_cf <- total_frequency / 2
median_interval <- data$age[which(data$cumulative_frequency >= median_cf)[1]]
vals <- as.numeric(strsplit(median_interval, "-")[[1]])
L <- vals[1]; U <- vals[2]
w <- U - L
cf_before <- data$cumulative_frequency[which(data$age == median_interval) - 1]
f <- data$frequency[which(data$age == median_interval)]
median <- L + ((median_cf - cf_before) / f) * w
print(median)

