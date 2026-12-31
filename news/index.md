# Changelog

## ggsegCerebellum 0.1.2

- `region` drops the tokens that name no structure – a hemisphere left
  inside the name, and generic filler like `region`, `parcel` and
  `7networks`. Where the hemisphere was in the name, `region` now groups
  the two sides instead of splitting them
- Auto-derived `display` names are readable: separators become spaces
  and the result is title-cased. Acronyms and designations keep the
  source’s own casing, and a curated `display` is untouched
- `label` is unchanged, so anything keyed on it – as it should be – is
  unaffected

## ggsegCerebellum 0.1.1

- The package describes itself as part of the ggsegverse

## ggsegCerebellum 0.1.0

- `buckner7`, `buckner17`, `ji10`, `mdtb10`, `nettekoven32`,
  `nettekoven68` and `xue10` are rebuilt with the current ggseg.extra
  pipeline as S7 `ggseg_atlas` objects; `region` now follows the
  label/region/display contract and `display` keeps the source spelling.
  Requires ggseg.formats \>= 0.0.4.9073.

## ggsegCerebellum 0.0.2

- Atlas 2D geometry migrated to the sf-optional `brain_polygons` format
  (`ggseg.formats` 0.0.3). The atlases now render without `sf` and its
  GDAL/GEOS/PROJ system libraries, enabling wasm and air-gapped
  installs. Plots are unchanged.

## ggsegCerebellum 0.0.1

### Deep cerebellar nuclei

- `anatom` atlas now includes 34 regions: 28 cortical lobules + 6 deep
  cerebellar nuclei (Dentate, Interposed, Fastigial x L/R). Deep nuclei
  have 3D meshes and coronal projection sf geometries in a “nuclei”
  view.
- `buckner17` atlas now includes all 17 regions. 17Networks_14 (152
  voxels, previously missing) is rescued to the nearest SUIT surface
  vertex.
- `nettekoven68` LUT cleaned: removed 4 phantom entries (A3Lb, S2Ld,
  A3Rb, S2Rd) that had 0 voxels in the source NIfTI. Atlas has 64
  regions.
- All other atlases unchanged.
