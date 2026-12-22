set.seed(121)

n <- 15
beta0 <- 20
beta1 <- -0.25
sigma <- 1.2

x1 <- rnorm(n, 10, 2)
y1 <- beta0 + beta1*x1 + rnorm(n, 0, sigma)

mydat1 <- data.frame(x1,y1)

plot(y1 ~ x1, data=mydat1)
lm1 <- lm(y1 ~ x1, data=mydat1)
abline(lm1)
abline(beta0, beta1, lty=2)



n <- 15
beta0 <- 20
beta1 <- -0.25
sigma <- 1.2

x2 <- rnorm(n, 10, 2)
y2 <- beta0 + beta1*x2 + rnorm(n, 0, sigma)

mydat2 <- data.frame(x2,y2)

plot(y2 ~ x2, data=mydat2)
lm2 <- lm(y2 ~ x2, data=mydat2)
abline(lm2)
abline(beta0, beta1, lty=2)


n <- 15
beta0 <- 20
beta1 <- -0.25
sigma <- 1.2

x3 <- rnorm(n, 10, 2)
y3 <- beta0 + beta1*x3 + rnorm(n, 0, sigma)

mydat3 <- data.frame(x3,y3)

plot(y3 ~ x3, data=mydat3)
lm3 <- lm(y3 ~ x3, data=mydat3)
abline(lm3)
abline(beta0, beta1, lty=2)




N <- 10000

X <- rnorm(N, 10, 2)
Y <- beta0 + beta1*X + rnorm(N, 0, sigma)

plot(Y ~ X, col=rgb(.1,.1,.1,.01), pch=16)
points(y1 ~ x1, data=mydat1, pch=16, col="hotpink")
points(y2 ~ x2, data=mydat2, pch=16, col="skyblue")
points(y3 ~ x3, data=mydat3, pch=16, col="green")
abline(lm1, col="hotpink")
abline(lm2, col="skyblue")
abline(lm3, col="green")
abline(beta0, beta1, col="white", lwd=2)






N <- 512
storage <- rep(NA, N)
storage

for (i in 1:N){
  storage[i] <- 2*i
  #cat("i =", i, " and 5*i =", 5*i, " was saved in storage[", i, "]\n")
}

storage


