# Buckner 7-Network Cerebellar Atlas

Cerebellar parcellation into Yeo 7 resting-state functional networks
from Buckner et al. (2011).

## Usage

``` r
buckner7()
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
[`buckner17()`](https://ggsegverse.github.io/ggsegCerebellum/reference/buckner17.md),
[`ji10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/ji10.md),
[`mdtb10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/mdtb10.md),
[`nettekoven32()`](https://ggsegverse.github.io/ggsegCerebellum/reference/nettekoven32.md),
[`xue10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/xue10.md)

Other cerebellar_atlases:
[`buckner17()`](https://ggsegverse.github.io/ggsegCerebellum/reference/buckner17.md),
[`ji10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/ji10.md),
[`mdtb10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/mdtb10.md),
[`nettekoven32()`](https://ggsegverse.github.io/ggsegCerebellum/reference/nettekoven32.md),
[`xue10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/xue10.md)

## Examples

``` r
buckner7()
#> 
#> ── buckner7 ggseg atlas ────────────────────────────────────────────────────────
#> Type: cerebellar
#> Regions: 7
#> Hemispheres: midline
#> Views: flatmap
#> Palette: ✔
#> Rendering: ✔ ggseg
#> ✔ ggseg3d (vertices)
#> ────────────────────────────────────────────────────────────────────────────────
#>      hemi      region               label     display
#> 1 midline 7networks 1 midline_7Networks_1 7Networks_1
#> 2 midline 7networks 2 midline_7Networks_2 7Networks_2
#> 3 midline 7networks 3 midline_7Networks_3 7Networks_3
#> 4 midline 7networks 4 midline_7Networks_4 7Networks_4
#> 5 midline 7networks 5 midline_7Networks_5 7Networks_5
#> 6 midline 7networks 6 midline_7Networks_6 7Networks_6
#> 7 midline 7networks 7 midline_7Networks_7 7Networks_7
plot(buckner7())
```
