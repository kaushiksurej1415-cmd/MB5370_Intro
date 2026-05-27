2+1

#D:/MB5730/WEEK_1/Module_01/Module_01.R
#------------------------------#
#MB5730: Introduction to Programming
#Kaushik Surej
#May 2026

#Workspace :
#D:/MB5730/WEEK_1/Module_01/Module_01.R
#-----------------------------#

#-----------------------------#
#Workshop 01. Introduction ####

#Getting started ####
# This section introduces us to R by using it as a simple calculator

2+1

#Make a vector
1:30

#Variables and Assignment ####
#This section focuses on understanding how data is stored in R and why that matters.

age <- 25
first_name <- 'Bill'

#calculate the sum of 
15+25.1+20.25

years_old <- 25.7
round(years_old) # rounds up
floor(years_old) # rounds downs

years_old <- 25.765
round (years_old, 2) # comma after the object to specify the argument

?round # go to help

age <- 23
first_name <- 'Kaushik'
years_old <- 23.8
round(years_old) # rounds up
floor(years_old) # rounds downs

years_old <- 23.829
round (years_old, 2) # comma after the object to specify the argument
?paste # go to age

Kaushik_age <- "Kaushik is 23.8 years old"

args (paste)
?paste <- 23.8
Kaushik_age <- paste ("Kaushik is", years_old)
Kaushik_age
print(Kaushik_age)
#View(Kaushik_age)

# Misconceptions
# variables in programs do not work the same way as they do in spreadsheets

grade <- 55
total <- grade+10
print(total)
grade <- 90
print(total) # value of total in a spreadsheet will be 100, but in programming a variable holds the value it was assigned (65)
total <- grade+10
print(total) # executed in the way it was defined

# What will this code do?
p <- 2
z <- 5
out <- p*z # What should the value of out be?
print(out)

# debugging errors
#out <- p*a # undefined variable

# Testing
x <- 1
is.character(x)
is.numeric(x)

my_quiz <- c("uno","dos","tres","cuatro","cinco")
print(my_quiz)
str(my_quiz)
length(my_quiz)

my_numeric_variable <- 4.2
class(my_numeric_variable)
typeof(my_numeric_variable)
length(my_numeric_variable)
attributes(my_numeric_variable)

list("uno","dos","tres","cuatro","cinco")

y <- c(1, 2, 3)
z <- c("Sarah","Tracy","Jon")
class(z)
class(y)

x <- list(1,"a",TRUE)
x

my_dataframe <- data.frame (no <-  c(1,2,3), c("Tracey", "John", "Pete"), c(TRUE, FALSE, TRUE))
my_dataframe
str(my_dataframe)

my_dataframe$no= as.factor(my_dataframe$no)
str(my_dataframe)


library(tidyverse) #load into the current workspace


#-------------------------------#
#MB5730: Introduction to Programming
#Kaushik Surej 
#May 2026
#This code is the result og workshop one held at JCU

#load packages




