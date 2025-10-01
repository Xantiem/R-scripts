control_n <- 12
control_mean <- 76.5
control_sd <- 8.2

new_n <- 15
new_mean <- 82.3
new_sd <- 7.8

cat("H₀: μ₁ = μ₂ (no difference between teaching methods)\n")
cat("H₁: μ₂ > μ₁ (new teaching method is better)\n")
cat("Test type: One-sided test (right-tailed)\n")
cat("Significance level: a = 0.01\n\n")

se <- sqrt((((control_n-1)*(control_sd^2)+(new_n-1)*(new_sd^2))/(control_n+new_n-2))*((1/control_n)+(1/new_n)))
cat("Pooled SD:", se, "\n")

t <- (new_mean - control_mean) / se
cat("T-value:", t, "\n")

df <- (control_n + new_n - 2)
cat("DF:", df, "\n")

p <- 1- pt(t, df=df) # We want left hand side
cat("P:", p, "\n")

alpha <- 0.05

# critical value
critical <- qt(1-alpha, df)

if (t > critical) {
    print("Fail to reject H0")
} else {
    print("Reject H0")
}

if (p > alpha) {
    print("Result is significant")
} else {
    print("Result is not significant")
}
