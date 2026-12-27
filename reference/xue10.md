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
#>       hemi     region              label    display
#> 1  midline  network 1  midline_Network_1  Network_1
#> 2  midline  network 2  midline_Network_2  Network_2
#> 3  midline  network 3  midline_Network_3  Network_3
#> 4  midline  network 4  midline_Network_4  Network_4
#> 5  midline  network 5  midline_Network_5  Network_5
#> 6  midline  network 6  midline_Network_6  Network_6
#> 7  midline  network 7  midline_Network_7  Network_7
#> 8  midline  network 8  midline_Network_8  Network_8
#> 9  midline  network 9  midline_Network_9  Network_9
#> 10 midline network 10 midline_Network_10 Network_10
plot(xue10())
```
