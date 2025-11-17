pencils <- c(9,25,23,12,11,6,7,8,9,10)
mean_p <- mean(pencils); median_p <- median(pencils)
get_mode <- function(x){ux<-unique(x);ux[which.max(tabulate(match(x,ux)))]}
mode_p <- get_mode(pencils)
print(mean_p); print(median_p); print(mode_p)

