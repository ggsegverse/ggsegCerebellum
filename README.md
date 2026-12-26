

<!-- README.md is generated from README.qmd. Please edit that file -->

# ggsegCerebellum

<!-- badges: start -->

[![R-CMD-check](https://github.com/ggsegverse/ggsegCerebellum/actions/workflows/R-CMD-check.yaml/badge.svg)](https://github.com/ggsegverse/ggsegCerebellum/actions/workflows/R-CMD-check.yaml)
[![r-universe](https://ggseg.r-universe.dev/badges/ggsegCerebellum.png)](https://ggseg.r-universe.dev/ggsegCerebellum)
<!-- badges: end -->

Cerebellar atlases for the ggsegverse.

## Installation

We recommend installing the ggseg-atlases through the ggseg
[r-universe](https://ggseg.r-universe.dev/ui#builds):

``` r
options(repos = c(
  ggseg = "https://ggseg.r-universe.dev",
  CRAN = "https://cloud.r-project.org"
))

install.packages("ggsegCerebellum")
```

You can install this package from [GitHub](https://github.com/) with:

``` r
# install.packages("pak")
pak::pak("ggsegverse/ggsegCerebellum")
```

## Anatomical atlas

``` r
library(ggseg)
library(ggsegCerebellum)
library(ggplot2)

ggplot() +
  geom_brain(
    atlas = cerebellum_anatom(),
    mapping = aes(fill = label),
    show.legend = FALSE
  ) +
  theme_void()
```

<img src="man/figures/README-cerebellum-anatom-1.png"
style="width:100.0%" />

## Buckner 7-network

``` r
ggplot() +
  geom_brain(
    atlas = cerebellum_buckner7(),
    mapping = aes(fill = label),
    show.legend = FALSE
  ) +
  theme_void()
```

<img src="man/figures/README-cerebellum-buckner7-1.png"
style="width:100.0%" />

## Buckner 17-network

``` r
ggplot() +
  geom_brain(
    atlas = cerebellum_buckner17(),
    mapping = aes(fill = label),
    show.legend = FALSE
  ) +
  theme_void()
```

<img src="man/figures/README-cerebellum-buckner17-1.png"
style="width:100.0%" />

## Ji 10

``` r
ggplot() +
  geom_brain(
    atlas = cerebellum_ji10(),
    mapping = aes(fill = label),
    show.legend = FALSE
  ) +
  theme_void()
```

<img src="man/figures/README-cerebellum-ji10-1.png"
style="width:100.0%" />

## MDTB 10

``` r
ggplot() +
  geom_brain(
    atlas = cerebellum_mdtb10(),
    mapping = aes(fill = label),
    show.legend = FALSE
  ) +
  theme_void()
```

<img src="man/figures/README-cerebellum-mdtb10-1.png"
style="width:100.0%" />

## Xue 10

``` r
ggplot() +
  geom_brain(
    atlas = cerebellum_xue10(),
    mapping = aes(fill = label),
    show.legend = FALSE
  ) +
  theme_void()
```

<img src="man/figures/README-cerebellum-xue10-1.png"
style="width:100.0%" />

## Nettekoven 32

``` r
ggplot() +
  geom_brain(
    atlas = cerebellum_nettekoven32(),
    mapping = aes(fill = label),
    show.legend = FALSE
  ) +
  theme_void()
```

<img src="man/figures/README-cerebellum-nettekoven32-1.png"
style="width:100.0%" />

## Nettekoven 68

``` r
ggplot() +
  geom_brain(
    atlas = cerebellum_nettekoven68(),
    mapping = aes(fill = label),
    show.legend = FALSE
  ) +
  theme_void()
```

<img src="man/figures/README-cerebellum-nettekoven68-1.png"
style="width:100.0%" />

## Data source

Diedrichsen J & Zotow E (2015). Surface-based display of volume-averaged
cerebellar imaging data. *PLoS ONE*, 10(7), e0133402.
