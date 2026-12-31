# Xue 10-Network Cerebellar Atlas

Individual resting-state cerebellar parcellation with 10 networks from
Xue et al. (2021).

## Usage

``` r
xue10()
```

## Value

A
[ggseg.formats::ggseg_atlas](https://ggsegverse.github.io/ggseg.formats/reference/ggseg_atlas.html)
object (cerebellar).

## References

Xue A, et al. (2021). Local-global parcellation of the human cerebellum
from intrinsic functional connectivity. *Cerebral Cortex*,
31(2):764-778.
[doi:10.1093/cercor/bhaa253](https://doi.org/10.1093/cercor/bhaa253)

## See also

Other ggseg_atlases:
[`buckner17()`](https://ggsegverse.github.io/ggsegCerebellum/reference/buckner17.md),
[`buckner7()`](https://ggsegverse.github.io/ggsegCerebellum/reference/buckner7.md),
[`ji10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/ji10.md),
[`mdtb10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/mdtb10.md),
[`nettekoven32()`](https://ggsegverse.github.io/ggsegCerebellum/reference/nettekoven32.md)

Other cerebellar_atlases:
[`buckner17()`](https://ggsegverse.github.io/ggsegCerebellum/reference/buckner17.md),
[`buckner7()`](https://ggsegverse.github.io/ggsegCerebellum/reference/buckner7.md),
[`ji10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/ji10.md),
[`mdtb10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/mdtb10.md),
[`nettekoven32()`](https://ggsegverse.github.io/ggsegCerebellum/reference/nettekoven32.md)

## Examples

``` r
xue10()
#> 
#> ── xue10 ggseg atlas ───────────────────────────────────────────────────────────
#> Type: cerebellar
#> Regions: 10
#> Hemispheres: midline
#> Views: flatmap
#> Palette: ✔
#> Rendering: ✔ ggseg
#> ✔ ggseg3d (vertices)
#> ────────────────────────────────────────────────────────────────────────────────
#>       hemi region              label    display
#> 1  midline      1  midline_Network_1  Network 1
#> 2  midline      2  midline_Network_2  Network 2
#> 3  midline      3  midline_Network_3  Network 3
#> 4  midline      4  midline_Network_4  Network 4
#> 5  midline      5  midline_Network_5  Network 5
#> 6  midline      6  midline_Network_6  Network 6
#> 7  midline      7  midline_Network_7  Network 7
#> 8  midline      8  midline_Network_8  Network 8
#> 9  midline      9  midline_Network_9  Network 9
#> 10 midline     10 midline_Network_10 Network 10
plot(xue10())
```
