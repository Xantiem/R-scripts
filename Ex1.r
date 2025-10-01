data <- read.delim("coffee.txt", header=TRUE)

data_mean  <- mean(data$volume)
cat("Mean:", data_mean,"\n")

data_sd <- sd(data$volume)

cat("Standard Deviation:",data_sd, "\n")

t <- t.test(data$volume, alternative="less", mu=30)

critical <- qt(t$p.value, 15)

cat("P value:", t$p.value, "\n")
cat("Critical value:", critical, "\n")

print("Test H1 at significance a=0.05")


data_se <- data_sd / sqrt(length(data$volume))
cat("SE:", data_se, "\n")

t_test <- abs(t$statistic)
cat("T-value:", t_test, "\n")
cat("Reject H0:", abs(t_test) > abs(critical), "\n")
cat("Is it significant?", t$p.value < 0.05, "\n")

alpha <- qt(1 - 0.05/2, df = 15)
moe <- alpha * data_se
ci <- c(data_mean - moe, data_mean + moe)
cat("CI:", ci[1], ci[2], "(", moe, ")", "\n")