# Q1 Create a data frame of students and display it
students <- data.frame(
  Name = c("Navarun", "Naman", "Shaurya", "Pranshu", "Prasidh"),
  Marks = c(87, 75, 88, 99, 79)
)
students

#Q2 Create a bar plot from marks
barplot(
  students$Marks,
  names.arg = students$Name,
  col = c("blue", "tomato", "yellow", "green", "orange"),
  main = "Students Marks",
  xlab = "Students",
  ylab = "Marks"
)
marks <- students$Marks

#Q3 Statistical Calculations
mean(marks)
median(marks)
var(marks)
sd(marks)

#Q4 Load CSV and display first 5 row

head(zomato.Data, 5)
nrow(zomato.Data)
ncol(zomato.Data)

#Q5 Extract rows where Marks > 80
high_scorers<- students[students$Marks > 80,]
high_scorers

#Q6 Create a list with different data types
mixed_list <- list(
  name = "Shaurya",
  age = 21,
  cgpa = 8.8,
  is_student = TRUE,
  marks = c(76, 89, 84)
)

mixed_list

#Q7 Create a matrix and find row and column sums
mat <- matrix(
  c(5, 15, 25,
    35, 45, 55,
    65, 75, 85),
  nrow = 3,
  ncol = 3,
  byrow = TRUE
)

mat
rowSums(mat)
colSums(mat)

#Q8 Create a vector and perform basic operations
vec <- c(10, 20, 30, 40, 50)

sum(vec)
mean(vec)
max(vec)
min(vec)
length(vec)
range(vec)

vec +10
vec *3
vec ^2

#Q9 Create variables of differnt data types
num_var <-56.5
char_var <- "Business Analytics"
logi_var <- TRUE
int_var <- 50L

class(num_var)
class(char_var)
class(logi_var)
class(int_var)

#Q10 Install and load dplyr and then select specifc columns
install.packages("dplyr")
library(dplyr)

zomato.Data <- zomato.Data %>%
  select(Restaurant.Name, City, Votes, Cuisines, Aggregate.rating)

head(zomato.Data)


