module

public import EN.Certificate.ReplayFlagActions.Block312.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow060 : Array (Route 1) := #[⟨1894, [0]⟩, ⟨1896, [0]⟩, ⟨1895, [0]⟩, ⟨1897, [0]⟩, ⟨1898, [0]⟩, ⟨1899, [0]⟩, ⟨1901, [0]⟩, ⟨1900, [0]⟩, ⟨1902, [0]⟩, ⟨1903, [0]⟩, ⟨1904, [0]⟩, ⟨1928, [0]⟩, ⟨1930, [0]⟩, ⟨1929, [0]⟩, ⟨1932, [0]⟩, ⟨1931, [0]⟩, ⟨1933, [0]⟩, ⟨1935, [0]⟩, ⟨1934, [0]⟩, ⟨1936, [0]⟩, ⟨1938, [0]⟩, ⟨1937, [0]⟩, ⟨1939, [0]⟩, ⟨1941, [0]⟩, ⟨1940, [0]⟩, ⟨1942, [0]⟩, ⟨1944, [0]⟩, ⟨1943, [0]⟩, ⟨1945, [0]⟩, ⟨1947, [0]⟩, ⟨1946, [0]⟩, ⟨1948, [0]⟩, ⟨1949, [0]⟩, ⟨1951, [0]⟩, ⟨1950, [0]⟩]

abbrev RouteRow060Check (j : Fin 35) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (60, 60 + j.val) = true

theorem RouteRow060Section0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    RouteRow060Check (indexFromSlice (0 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    RouteRow060Check (indexFromSlice (1 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    RouteRow060Check (indexFromSlice (2 : Fin ((35 + 15) / 16)) j) := by decide +kernel

theorem RouteRow060OK : ∀ j : Fin 35, RouteRow060Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow060Section0
  · exact RouteRow060Section1
  · exact RouteRow060Section2

theorem RouteRow060Valid (j : Fin 95) (h : 60 ≤ j.val) :
    let route := (RouteRow060[j.val - 60]?).getD default
    gluing (present := flagsPresent) (blockIndex 60, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 60 < 35 := by have := j.isLt; omega
  let k : Fin 35 := ⟨j.val - 60, hj⟩
  have he : 60 + (j.val - 60) = j.val := by omega
  have hk := RouteRow060OK k
  unfold RouteRow060Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 60, j) hk

def RouteRow061 : Array (Route 1) := #[⟨2009, [0]⟩, ⟨2482, []⟩, ⟨2010, [0]⟩, ⟨2011, [0]⟩, ⟨2012, [0]⟩, ⟨2014, [0]⟩, ⟨2013, [0]⟩, ⟨2015, [0]⟩, ⟨2016, [0]⟩, ⟨2017, [0]⟩, ⟨2041, [0]⟩, ⟨2043, [0]⟩, ⟨2042, [0]⟩, ⟨2045, [0]⟩, ⟨2044, [0]⟩, ⟨2046, [0]⟩, ⟨2048, [0]⟩, ⟨2047, [0]⟩, ⟨2049, [0]⟩, ⟨2051, [0]⟩, ⟨2050, [0]⟩, ⟨2052, [0]⟩, ⟨2054, [0]⟩, ⟨2053, [0]⟩, ⟨2055, [0]⟩, ⟨2057, [0]⟩, ⟨2056, [0]⟩, ⟨2058, [0]⟩, ⟨2060, [0]⟩, ⟨2059, [0]⟩, ⟨2061, [0]⟩, ⟨2062, [0]⟩, ⟨2064, [0]⟩, ⟨2063, [0]⟩]

abbrev RouteRow061Check (j : Fin 34) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (61, 61 + j.val) = true

theorem RouteRow061Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow061Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow061Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow061Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow061OK : ∀ j : Fin 34, RouteRow061Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow061Section0
  · exact RouteRow061Section1
  · exact RouteRow061Section2

theorem RouteRow061Valid (j : Fin 95) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluing (present := flagsPresent) (blockIndex 61, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := by omega
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 61, j) hk

def RouteRow062 : Array (Route 1) := #[⟨1952, [0]⟩, ⟨1954, [0]⟩, ⟨1955, [0]⟩, ⟨1956, [0]⟩, ⟨1958, [0]⟩, ⟨1957, [0]⟩, ⟨1959, [0]⟩, ⟨1960, [0]⟩, ⟨1961, [0]⟩, ⟨1985, [0]⟩, ⟨1987, [0]⟩, ⟨1986, [0]⟩, ⟨1989, [0]⟩, ⟨1988, [0]⟩, ⟨1990, [0]⟩, ⟨1992, [0]⟩, ⟨1991, [0]⟩, ⟨1993, [0]⟩, ⟨1995, [0]⟩, ⟨1994, [0]⟩, ⟨1996, [0]⟩, ⟨1998, [0]⟩, ⟨1997, [0]⟩, ⟨1999, [0]⟩, ⟨2001, [0]⟩, ⟨2000, [0]⟩, ⟨2002, [0]⟩, ⟨2004, [0]⟩, ⟨2003, [0]⟩, ⟨2005, [0]⟩, ⟨2006, [0]⟩, ⟨2008, [0]⟩, ⟨2007, [0]⟩]

abbrev RouteRow062Check (j : Fin 33) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (62, 62 + j.val) = true

theorem RouteRow062Section0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    RouteRow062Check (indexFromSlice (0 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    RouteRow062Check (indexFromSlice (1 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    RouteRow062Check (indexFromSlice (2 : Fin ((33 + 15) / 16)) j) := by decide +kernel

theorem RouteRow062OK : ∀ j : Fin 33, RouteRow062Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow062Section0
  · exact RouteRow062Section1
  · exact RouteRow062Section2

theorem RouteRow062Valid (j : Fin 95) (h : 62 ≤ j.val) :
    let route := (RouteRow062[j.val - 62]?).getD default
    gluing (present := flagsPresent) (blockIndex 62, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 62 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 62, hj⟩
  have he : 62 + (j.val - 62) = j.val := by omega
  have hk := RouteRow062OK k
  unfold RouteRow062Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 62, j) hk

def RouteRow063 : Array (Route 1) := #[⟨2065, [0]⟩, ⟨2066, [0]⟩, ⟨2067, [0]⟩, ⟨2069, [0]⟩, ⟨2068, [0]⟩, ⟨2070, [0]⟩, ⟨2071, [0]⟩, ⟨2072, [0]⟩, ⟨2096, [0]⟩, ⟨2098, [0]⟩, ⟨2097, [0]⟩, ⟨2100, [0]⟩, ⟨2099, [0]⟩, ⟨2101, [0]⟩, ⟨2103, [0]⟩, ⟨2102, [0]⟩, ⟨2104, [0]⟩, ⟨2106, [0]⟩, ⟨2105, [0]⟩, ⟨2107, [0]⟩, ⟨2109, [0]⟩, ⟨2108, [0]⟩, ⟨2110, [0]⟩, ⟨2112, [0]⟩, ⟨2111, [0]⟩, ⟨2113, [0]⟩, ⟨2115, [0]⟩, ⟨2114, [0]⟩, ⟨2116, [0]⟩, ⟨2117, [0]⟩, ⟨2119, [0]⟩, ⟨2118, [0]⟩]

abbrev RouteRow063Check (j : Fin 32) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (63, 63 + j.val) = true

theorem RouteRow063Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow063Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow063Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow063OK : ∀ j : Fin 32, RouteRow063Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow063Section0
  · exact RouteRow063Section1

theorem RouteRow063Valid (j : Fin 95) (h : 63 ≤ j.val) :
    let route := (RouteRow063[j.val - 63]?).getD default
    gluing (present := flagsPresent) (blockIndex 63, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 63 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 63, hj⟩
  have he : 63 + (j.val - 63) = j.val := by omega
  have hk := RouteRow063OK k
  unfold RouteRow063Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 63, j) hk

end EN.Certificate.ReplayFlagActions.Block312
