# creating sub folder within the main folder/directory

# creating data, scripts and results folders

# data folder

dir.create("data")
dir.create("scripts")
dir.create("results")

# How R codes works

print("Biotechnology")

gene_expression <- c(2.3, 5.2, 6.5, 7.2, 8.4)

gene_expression

gene_exp_summary <- summary(gene_expression)
gene_exp_summary


# Basic visualization

plot(gene_expression)
hist(gene_expression)
barplot(gene_expression)

# importing csv dataset in r

data = read.csv(file.choose())
View(data)
# check dataset structure

str(data)

data

colnames(data)
# convert the smoker column from character to factor

data$smoker_new <- as.factor(data$smoker) 
class(data$smoker_new)
str(data)

# convert factor datatype to numeric datatype

data$smoker_new <- ifelse(data$smoker_new == "Yes", 1, 0)
class(data$smoker_new)
str(data)

# convert back to factor

data$smoker_new <- as.factor(data$smoker_new)
class(data$smoker_new)

# convert the gender column from character to factor

data$gender_num <- as.factor(data$gender)
str(data)

data$gender_num <- ifelse(data$gender_num == "Male", 1, 0)
str(data)

data$gender_num <- as.factor(data$gender_num)
str(data)

# convert the diagnosis column from character to factor

data$diagnosis_fac <- as.factor(data$diagnosis)
str(data)

data$diagnosis_fac <- ifelse(data$diagnosis_fac == "Cancer", 1, 0)
str(data)
data$diagnosis_fac <- as.factor(data$diagnosis_fac)
str(data)




