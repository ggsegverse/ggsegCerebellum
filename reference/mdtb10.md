# MDTB 10-Region Cerebellar Atlas

Multi-Domain Task Battery cerebellar parcellation with 10 task-based
functional regions from King et al. (2019).

## Usage

``` r
mdtb10()
```

## Value

A
[ggseg.formats::ggseg_atlas](https://ggsegverse.github.io/ggseg.formats/reference/ggseg_atlas.html)
object (cerebellar).

## References

King M, et al. (2019). Functional boundaries in the human cerebellum
revealed by a multi-domain task battery. *Nature Neuroscience*,
22(8):1371-1378.
[doi:10.1038/s41593-019-0436-x](https://doi.org/10.1038/s41593-019-0436-x)

## See also

Other ggseg_atlases:
[`buckner17()`](https://ggsegverse.github.io/ggsegCerebellum/reference/buckner17.md),
[`buckner7()`](https://ggsegverse.github.io/ggsegCerebellum/reference/buckner7.md),
[`ji10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/ji10.md),
[`nettekoven32()`](https://ggsegverse.github.io/ggsegCerebellum/reference/nettekoven32.md),
[`xue10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/xue10.md)

Other cerebellar_atlases:
[`buckner17()`](https://ggsegverse.github.io/ggsegCerebellum/reference/buckner17.md),
[`buckner7()`](https://ggsegverse.github.io/ggsegCerebellum/reference/buckner7.md),
[`ji10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/ji10.md),
[`nettekoven32()`](https://ggsegverse.github.io/ggsegCerebellum/reference/nettekoven32.md),
[`xue10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/xue10.md)

## Examples

``` r
mdtb10()
#> 
#> ── mdtb10 ggseg atlas ──────────────────────────────────────────────────────────
#> Type: cerebellar
#> Regions: 10
#> Hemispheres: midline
#> Views: flatmap
#> Palette: ✔
#> Rendering: ✔ ggseg
#> ✔ ggseg3d (vertices)
#> ────────────────────────────────────────────────────────────────────────────────
#>       hemi   region            label  display
#> 1  midline  region1  midline_Region1  Region1
#> 2  midline  region2  midline_Region2  Region2
#> 3  midline  region3  midline_Region3  Region3
#> 4  midline  region4  midline_Region4  Region4
#> 5  midline  region5  midline_Region5  Region5
#> 6  midline  region6  midline_Region6  Region6
#> 7  midline  region7  midline_Region7  Region7
#> 8  midline  region8  midline_Region8  Region8
#> 9  midline  region9  midline_Region9  Region9
#> 10 midline region10 midline_Region10 Region10
plot(mdtb10())
```
