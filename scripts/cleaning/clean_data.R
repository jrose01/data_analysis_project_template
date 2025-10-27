# scripts/cleaning/clean_data.R
# Example: load raw data, clean, and save to processed
suppressPackageStartupMessages({
  library(tidyverse); library(here)
})
raw_dir <- here::here("data", "raw")
proc_dir <- here::here("data", "processed")
if (!dir.exists(proc_dir)) dir.create(proc_dir, recursive = TRUE)
# Placeholder: read a CSV (uncomment and rename your file)
# df <- readr::read_csv(file.path(raw_dir, "your_file.csv"))
# df_clean <- df %>% janitor::clean_names()
# readr::write_csv(df_clean, file.path(proc_dir, "your_file_clean.csv"))
message("Clean step ready. Add your data and uncomment I/O lines.")
