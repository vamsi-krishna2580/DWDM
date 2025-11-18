x <- c(1,1,5,5,5,5,5,8,8,10,10,10,10,12,14,14,14,15,15,15,15,15,15,
18,18,18,18,18,18,18,18,20,20,20,20,20,20,20,
21,21,21,21,25,25,25,25,25,28,28,30,30,30)
bins <- split(x, cut(seq_along(x), 3, labels = FALSE))
bins
lapply(bins, function(b) rep(mean(b), length(b)))
lapply(bins, function(b){L<-min(b);U<-max(b);sapply(b,function(v)ifelse(abs(v-L)<abs(v-U),L,U))})
hist(x, breaks=3, main="Histogram", xlab="Price")