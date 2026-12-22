# Working with the notebook

Open `Statistics-Notebook.Rproj` in RStudio and render the Quarto website from
the Build pane, or run `quarto render` from this directory. The rendered site
is written to `_site/`.

The site uses Quarto, R, knitr, and the R packages named in the individual
documents. For a fresh R installation, run the following in the R console:

```r
install.packages(c(
  "knitr", "rmarkdown", "tidyverse", "plotly", "mosaic", "pander",
  "alr4", "Applr", "car", "DT", "Ecdat", "emmeans", "ggthemes",
  "GSODR", "gt", "haven", "Hmisc", "kableExtra", "lmtest", "patchwork",
  "psych", "readxl", "reshape2", "ResourceSelection", "scatterplot3d"
))
```

The original R Markdown files are retained for reference. Existing
coursework and datasets are kept with the project; a few older examples use
previously rendered HTML when their source is not available.

`Data/Rent-original.csv` comes from the original college notebook's historical
dataset and is used for the older student-housing example. The newer analyses
continue to use `Data/Rent.csv`. The weather analysis uses a local copy of the
2020 NOAA GSOD station data so it does not need a network request when rendering.

The notebook builds on [Statistics Notebook](https://github.com/saundersg/Statistics-Notebook)
by Saunders and contributors; the source project's license is retained in
`LICENSE`.
