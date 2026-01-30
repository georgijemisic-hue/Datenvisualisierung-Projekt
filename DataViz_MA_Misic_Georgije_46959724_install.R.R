# Installiere Pakete, wenn sie nicht bereits installiert sind
required_packages <- c("tidyverse", "readr", "ggplot2", "scales", "zoo", "Kendall", "glue", "plotly", "broom")

for(pkg in required_packages) {
  if(!requireNamespace(pkg, quietly = TRUE)) {
    install.packages(pkg)
  }
}
