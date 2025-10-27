# scripts/analysis/run_analysis.R
suppressPackageStartupMessages({
  library(tidyverse); library(here)
})
proc_dir <- here::here("data", "processed")
res_tables <- here::here("results", "tables")
if (!dir.exists(res_tables)) dir.create(res_tables, recursive = TRUE)
# Placeholder: read processed data and compute a summary
# df <- readr::read_csv(file.path(proc_dir, "your_file_clean.csv"))
# summary_tbl <- df %>% summarize(across(where(is.numeric), mean, na.rm = TRUE))
# readr::write_csv(summary_tbl, file.path(res_tables, "summary.csv"))
message("Analysis step ready. Add your data and uncomment I/O lines.")
