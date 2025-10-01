c <- c()
# Data types
# 1 2 3 Numeric
# "string" Character
# TRUE/FALSE bool

# Logical data
# Vectors c("","","")
# Data frames combined vectors or data frames
# Matrices

# Matrix multiplication %*% (otherwise * multiplies one by one)
# Element finding: [] [,x] [x,] (within matrix)
# Selection based on name of data frame x$name
# set.seed() - make randomness reproducable (useful for controlled testing)

# R Codes
# sum()
# sqrt()
# abs() - absolute value
# length()
# mean()
# cos(), sin(), tan()
# var()
# sd()
# se_pooled <- sqrt((((control_n-1)*(control_sd^2)+(new_n-1)*(new_sd^2))/(control_n+new_n-2))*((1/control_n)+(1/new_n)))
# min(), max()
# sort()
# diff(x, lag=1, differences=1, ...)
# summary()
# library() - load a module
# class() - test data type
# cat() print statement cat("hi", data)

# Matrixes:

# names()    }                      
# rownames()  } - name assignment   
# colnames() }

# a <- c(1,2,3)
# names(a) <- ("a","b","c")
# rownames(matrix()) <- c("","","")
# colnames(matrix()) <- c("","","")

# matrix(1:4, ncol=2)
# -> [1 3] 
#    [2 4]

# 1:4 - shorthand 1,2,3,4

# print()
# cbind() - bind columns together
# rbind() - bind rows together
# c1 <- c(3,2,1)
# c2 <- c(7,6,5)
# c3 <- c(4,4,3)
# cbind(c1,c2,c3)

# Read data file:
# csv.read() - csv
# read.table() - txt 
# read.delim("txt", header=TRUE) - read as data file
# scan() - raw data
# data.frame(team=, position=, points=, points=, assets=)

# Plotting
# plot(x=var_name$col_name, y=var_name$row_name) - scatter plot
# hist(var_name, breaks=num/vec, main=name) - histogram
# boxplot(var, ylab="") - boxplot
# dotchart(var_name) - dot chart

# rnorm()
# mu - test value
# t.test(x, y,
#      alternative = c("two.sided", "less", "greater"),
#      mu = 0, paired = FALSE, var.equal = FALSE,
#      conf.level = 0.95, ...)
#   t.test$p.value
# qt(p, df, lower.tail=TRUE) - Find critical value
# pt(t_stat, df = n - 1)

# ls() - show variables
# rm() - remove variables
# rm(list=ls()) all variables
# split(x=data, f=group) data <- c(1,2,3) group<-c("A","B","B") c$A c$B


