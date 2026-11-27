library(Chromote)
library(rvest)
library(dplyr)
library(stringr)
library(DBI)
library(RMariaDB)

con <- dbConnect(
  MariaDB(),
  host = "localhost",
  port = 3306,
  user = "root",
  password = sys.getenv("localpw"),
  db = "bilbasen_ola"
)

