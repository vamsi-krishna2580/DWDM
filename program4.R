data <- c(11,13,13,15,15,16,19,20,20,20,21,21,22,23,24,30,40,45,45,45,71,72,73,75)
bin_size <- 5
bins <- seq(min(data),max(data),by=bin_size)
means <- tapply(data, cut(data, breaks=bins), mean)
meds <- tapply(data, cut(data, breaks=bins), median)
bounds <- seq(min(data), max(data)+bin_size, by=bin_size)
print(means); print(meds); print(bounds)

