# R2Rmd

A simple translator from an R code enriched with special tags to an Rmd document describing key parts of the code.


## Installation

To install the latest development version: 

  `devtools::install_github("tsieger/R2Rmd")`


## Requirements

* Rscript
* R package `rmarkdown` (https://cran.r-project.org/package=rmarkdown)


## Features

R source enriched with the following tags gets converted to an Rmd document:

* `##t` - text line
* `##v<num>` - vertical space
* `##p` - new page
* `##r <r expresion(s) to evaluate and display results>`
* `##rh <r expresion(s) to evaluate and display results without leading hashes>`
* `##re <r expresion(s) to show, evaluate and display results>`
* `##r{ [chunk_name]` - begin of R code to evaluate and display results (with optional chunk name)
* `##r}` - end of R code
* `##f{ [opts]` - begin of picture (with optional figure options) 
* `##f}` - end of picture
* `##verb{` - begin of block of verbatim Rmd
* `##verb}` - end of block of verbatim Rmd
* `##set VAR=VALUE`
* `##if VAR` - begin of conditional chunk that will be processed if VAR is nonzero
* `##else` - else branch
* `##elseif VAR` - begin of conditional chunk that will be processed if VAR is nonzero
* `##endif` - end of conditional chunk

See also the demo in the `demo` directory.
