marks <- c(55,60,71,63,55,65,50,55,58,59,61,63,65,67,71,72,75)
num_bins <- 3
breaks_f <- quantile(marks, seq(0,1,length.out=num_bins+1))
hist(marks, breaks=breaks_f)
w <- (max(marks)-min(marks))/num_bins
breaks_w <- seq(min(marks), max(marks)+w, by=w)
hist(marks, breaks=breaks_w)

