# ggsegCerebellum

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

![](reference/figures/README-cerebellum-buckner7-1.png)

## Buckner 17-network

``` r

plot(buckner17())
```

![](reference/figures/README-cerebellum-buckner17-1.png)

## Ji 10

``` r

plot(ji10())
```

![](reference/figures/README-cerebellum-ji10-1.png)

## MDTB 10

``` r

plot(mdtb10())
```

![](reference/figures/README-cerebellum-mdtb10-1.png)

## Xue 10

``` r

plot(xue10())
```

![](reference/figures/README-cerebellum-xue10-1.png)

## Nettekoven 32

``` r

plot(nettekoven32())
```

![](reference/figures/README-cerebellum-nettekoven32-1.png)

## Nettekoven 68

``` r

plot(nettekoven68())
```

![](reference/figures/README-cerebellum-nettekoven68-1.png)

## Data source

Diedrichsen J & Zotow E (2015). Surface-based display of volume-averaged
cerebellar imaging data. *PLoS ONE*, 10(7), e0133402.
