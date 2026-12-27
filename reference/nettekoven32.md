# Nettekoven Cerebellar Functional Atlases

Hierarchical symmetric cerebellar parcellations from Nettekoven et al.
(2024). Available as 32-region and 68-region variants. Regions are coded
by functional domain: Motor (M), Auditory (A), Default mode (D),
Somatosensory (S), with left (L) and right (R) hemispheric labels.

## Usage

``` r
nettekoven32()

nettekoven68()
```

## Value

A
[ggseg.formats::ggseg_atlas](https://ggsegverse.github.io/ggseg.formats/reference/ggseg_atlas.html)
object (cerebellar).

## References

Nettekoven C, et al. (2024). A hierarchical atlas of the human
cerebellum for functional precision mapping. *Nature Communications*,
15:8376.
[doi:10.1038/s41467-024-52371-w](https://doi.org/10.1038/s41467-024-52371-w)

## See also

Other ggseg_atlases:
[`buckner17()`](https://ggsegverse.github.io/ggsegCerebellum/reference/buckner17.md),
[`buckner7()`](https://ggsegverse.github.io/ggsegCerebellum/reference/buckner7.md),
[`ji10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/ji10.md),
[`mdtb10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/mdtb10.md),
[`xue10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/xue10.md)

Other cerebellar_atlases:
[`buckner17()`](https://ggsegverse.github.io/ggsegCerebellum/reference/buckner17.md),
[`buckner7()`](https://ggsegverse.github.io/ggsegCerebellum/reference/buckner7.md),
[`ji10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/ji10.md),
[`mdtb10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/mdtb10.md),
[`xue10()`](https://ggsegverse.github.io/ggsegCerebellum/reference/xue10.md)

## Examples

``` r
nettekoven32()
#> 
#> ── nettekoven32 ggseg atlas ────────────────────────────────────────────────────
#> Type: cerebellar
#> Regions: 32
#> Hemispheres: midline
#> Views: flatmap
#> Palette: ✔
#> Rendering: ✔ ggseg
#> ✔ ggseg3d (vertices)
#> ────────────────────────────────────────────────────────────────────────────────
#>       hemi region       label display
#> 1  midline    m1l midline_M1L     M1L
#> 2  midline    m2l midline_M2L     M2L
#> 3  midline    m3l midline_M3L     M3L
#> 4  midline    m4l midline_M4L     M4L
#> 5  midline    a1l midline_A1L     A1L
#> 6  midline    a2l midline_A2L     A2L
#> 7  midline    a3l midline_A3L     A3L
#> 8  midline    d1l midline_D1L     D1L
#> 9  midline    d2l midline_D2L     D2L
#> 10 midline    d3l midline_D3L     D3L
#> ... with 22 more rows
plot(nettekoven32())

nettekoven68()
#> 
#> ── nettekoven68 ggseg atlas ────────────────────────────────────────────────────
#> Type: cerebellar
#> Regions: 64
#> Hemispheres: midline
#> Views: flatmap
#> Palette: ✔
#> Rendering: ✔ ggseg
#> ✔ ggseg3d (vertices)
#> ────────────────────────────────────────────────────────────────────────────────
#>       hemi region        label display
#> 1  midline   m1la midline_M1La    M1La
#> 2  midline   m2la midline_M2La    M2La
#> 3  midline   m3la midline_M3La    M3La
#> 4  midline   m3lb midline_M3Lb    M3Lb
#> 5  midline   m4la midline_M4La    M4La
#> 6  midline   m4lb midline_M4Lb    M4Lb
#> 7  midline   a1la midline_A1La    A1La
#> 8  midline   a2la midline_A2La    A2La
#> 9  midline   a2lb midline_A2Lb    A2Lb
#> 10 midline   a3la midline_A3La    A3La
#> ... with 54 more rows
plot(nettekoven68())
```
