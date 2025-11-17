value <- 35
min_val <- 0; max_val <- 1
minmax <- (value-min_val)/(max_val-min_val)
z <- value / 12.94
p <- floor(log10(abs(value)))+1
dec <- value/(10^p)
print(minmax); print(z); print(dec)

