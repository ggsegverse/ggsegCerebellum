atlas_names <- c(
  "buckner7",
  "buckner17",
  "ji10",
  "mdtb10",
  "xue10",
  "nettekoven32",
  "nettekoven68"
)

for (nm in atlas_names) {
  atlas <- do.call(nm, list())

  describe(paste(nm, "atlas"), {
    it("is a ggseg_atlas", {
      expect_s3_class(atlas, "ggseg_atlas")
      expect_s3_class(atlas, "cerebellar_atlas")
    })

    it("is valid", {
      expect_true(ggseg.formats::is_ggseg_atlas(atlas))
    })

    it("has proper region names", {
      expect_false(
        any(grepl("^region_\\d+$", ggseg.formats::atlas_regions(atlas))),
        info = paste(nm, "should not have generic region_N names")
      )
    })

    it("has vertex data for 3D rendering", {
      vertices <- ggseg.formats::atlas_vertices(atlas)
      expect_false(is.null(vertices))
      expect_true("label" %in% names(vertices))
      expect_true("vertices" %in% names(vertices))
    })

    it("renders with plot()", {
      expect_no_error(plot(atlas))
    })
  })
}

describe("nettekoven32 atlas", {
  it("has functional domain codes", {
    # `display` carries the source's own spelling of each label; `region`
    # is the lower-case key derived from it, so the codes live here now.
    codes <- ggseg.formats::atlas_display(nettekoven32())
    expect_true(any(grepl("^M\\d", codes)))
    expect_true(any(grepl("^D\\d", codes)))
    expect_true(any(grepl("^S\\d", codes)))
  })
})
