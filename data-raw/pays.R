## code to prepare `pays` dataset goes here
library(readr)
pays <- read_csv("data-raw/pays.csv")

usethis::use_data(pays, overwrite = TRUE)
checkhelper::use_data_doc("pays", prefix = "doc_")
