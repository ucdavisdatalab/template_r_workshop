#!/usr/bin/env Rscript

# Settings for bookdown are in `_bookdown.yml` and settings for pandoc are in
# `index.Rmd` and `_output.yml`.
# bookdown::render_book("index.Rmd",
#                       output_format = 'pdf_document',
#                       output_file='docs/reader')

bookdown::render_book("index.Rmd")

