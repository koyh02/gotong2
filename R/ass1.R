###problem1
dir.create("data")
dir.create("plots")
dir.create("R")

set.seed(1)
n=200
x=seq(0,1,length.out = n)
y=sin(2*pi*x) + rnorm(n, sd=0.15)

#1-(a)
ass1 = data.frame(x, y)
write.csv(ass1, file = "data/ass1.csv", row.names = FALSE)

#1-(b)
ass1= read.csv("data/ass1.csv")
str(ass1)

library(ggplot2)
p1 = ggplot(ass1, )