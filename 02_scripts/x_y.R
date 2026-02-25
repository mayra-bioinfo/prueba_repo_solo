x <- rnorm (1000)

pdf ("03_results/Boxplot_x.pdf")
boxplot(x, col = "pink", main = "Boxplot of x")
dev.off()


#eval: false
usethis::use_git()


y <- rnorm (1000)