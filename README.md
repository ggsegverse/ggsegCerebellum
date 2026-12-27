

<!-- README.md is generated from README.qmd. Please edit that file -->

# ggsegCerebellum <img src="man/figures/logo.png" align="right" height="138.5" />

<!-- badges: start -->

[![R-CMD-check](https://github.com/ggsegverse/ggsegCerebellum/actions/workflows/R-CMD-check.yaml/badge.svg)](https://github.com/ggsegverse/ggsegCerebellum/actions/workflows/R-CMD-check.yaml)
[![r-universe](https://ggsegverse.r-universe.dev/badges/ggsegCerebellum.png)](https://ggsegverse.r-universe.dev/ggsegCerebellum)
<!-- badges: end -->

Cerebellar atlases for the ggsegverse.

## Installation

We recommend installing the ggseg-atlases through the ggseg
[r-universe](https://ggsegverse.r-universe.dev/#builds):

``` r
options(repos = c(
  ggsegverse = "https://ggsegverse.r-universe.dev",
  CRAN = "https://cloud.r-project.org"
))

install.packages("ggsegCerebellum")
```

You can install this package from [GitHub](https://github.com/) with:

``` r
# install.packages("pak")
pak::pak("ggsegverse/ggsegCerebellum")
```

## Buckner 7-network

``` r
library(ggseg)
library(ggseg.formats)
library(ggsegCerebellum)
plot(buckner7())
```

<img src="man/figures/README-cerebellum-buckner7-1.png"
style="width:100.0%" />

## Buckner 17-network

``` r
plot(buckner17())
```

<img src="man/figures/README-cerebellum-buckner17-1.png"
style="width:100.0%" />

## Ji 10

``` r
plot(ji10())
```

<img src="man/figures/README-cerebellum-ji10-1.png"
style="width:100.0%" />

## MDTB 10

``` r
plot(mdtb10())
```

<img src="man/figures/README-cerebellum-mdtb10-1.png"
style="width:100.0%" />

## Xue 10

``` r
plot(xue10())
```

<img src="man/figures/README-cerebellum-xue10-1.png"
style="width:100.0%" />

## Nettekoven 32

``` r
plot(nettekoven32())
```

<img src="man/figures/README-cerebellum-nettekoven32-1.png"
style="width:100.0%" />

## Nettekoven 68

``` r
plot(nettekoven68())
```

<img src="man/figures/README-cerebellum-nettekoven68-1.png"
style="width:100.0%" />

## Data source

Diedrichsen J & Zotow E (2015). Surface-based display of volume-averaged
cerebellar imaging data. *PLoS ONE*, 10(7), e0133402.
