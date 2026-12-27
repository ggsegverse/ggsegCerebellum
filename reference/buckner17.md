# Buckner 17-Network Cerebellar Atlas

Cerebellar parcellation into Yeo 17 resting-state functional networks
from Buckner et al. (2011).

## Usage

``` r
buckner17()
```

## Value

A
[ggseg.formats::ggseg_atlas](https://ggsegverse.github.io/ggseg.formats/reference/ggseg_atlas.html)
object (cerebellar).

## References

Buckner RL, et al. (2011). The organization of the human cerebellum
estimated by intrinsic functional connectivity. *Journal of
Neurophysiology*, 106(5):2322-2345.
[doi:10.1152/jn.00339.2011](https://doi.org/10.1152/jn.00339.2011)

## See also

Other ggseg_atlases:
[`buckner7()`](https://ggsegverse.github.io/ggsegCerebellum/reference/buckner7.md),
[`ji10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/ji10.md),
[`mdtb10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/mdtb10.md),
[`nettekoven32()`](https://ggsegverse.github.io/ggsegCerebellum/reference/nettekoven32.md),
[`xue10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/xue10.md)

Other cerebellar_atlases:
[`buckner7()`](https://ggsegverse.github.io/ggsegCerebellum/reference/buckner7.md),
[`ji10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/ji10.md),
[`mdtb10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/mdtb10.md),
[`nettekoven32()`](https://ggsegverse.github.io/ggsegCerebellum/reference/nettekoven32.md),
[`xue10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/xue10.md)

## Examples

``` r
buckner17()
#> 
#> ── buckner17 ggseg atlas ───────────────────────────────────────────────────────
#> Type: cerebellar
#> Regions: 17
#> Hemispheres: midline
#> Views: flatmap
#> Palette: ✔
#> Rendering: ✔ ggseg
#> ✔ ggseg3d (vertices)
#> ────────────────────────────────────────────────────────────────────────────────
#>       hemi        region                 label       display
#> 1  midline  17networks 1  midline_17Networks_1  17Networks_1
#> 2  midline  17networks 2  midline_17Networks_2  17Networks_2
#> 3  midline  17networks 3  midline_17Networks_3  17Networks_3
#> 4  midline  17networks 4  midline_17Networks_4  17Networks_4
#> 5  midline  17networks 5  midline_17Networks_5  17Networks_5
#> 6  midline  17networks 6  midline_17Networks_6  17Networks_6
#> 7  midline  17networks 7  midline_17Networks_7  17Networks_7
#> 8  midline  17networks 8  midline_17Networks_8  17Networks_8
#> 9  midline  17networks 9  midline_17Networks_9  17Networks_9
#> 10 midline 17networks 10 midline_17Networks_10 17Networks_10
#> ... with 7 more rows
plot(buckner17())
```
