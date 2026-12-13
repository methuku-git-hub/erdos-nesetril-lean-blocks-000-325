module

public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow040 : Array (Route 1) := #[⟨1901, [0]⟩, ⟨1902, [0]⟩, ⟨1903, [0]⟩, ⟨1920, [0]⟩, ⟨1919, [0]⟩, ⟨1921, [0]⟩, ⟨1922, [0]⟩, ⟨1924, [0]⟩, ⟨1923, [0]⟩, ⟨1926, [0]⟩, ⟨1925, [0]⟩, ⟨1927, [0]⟩, ⟨1928, [0]⟩, ⟨1929, [0]⟩, ⟨1931, [0]⟩, ⟨1930, [0]⟩, ⟨1934, [0]⟩, ⟨1935, [0]⟩, ⟨1932, [0]⟩, ⟨1933, [0]⟩, ⟨1936, [0]⟩, ⟨1937, [0]⟩, ⟨1938, [0]⟩, ⟨1939, [0]⟩, ⟨1940, [0]⟩, ⟨1942, [0]⟩, ⟨1941, [0]⟩, ⟨1943, [0]⟩, ⟨1944, [0]⟩, ⟨1945, [0]⟩, ⟨1946, [0]⟩, ⟨1961, [0]⟩, ⟨1960, [0]⟩, ⟨1962, [0]⟩, ⟨1963, [0]⟩, ⟨1964, [0]⟩, ⟨1965, [0]⟩, ⟨1967, [0]⟩, ⟨1966, [0]⟩, ⟨1968, [0]⟩, ⟨1969, [0]⟩, ⟨1970, [0]⟩, ⟨1971, [0]⟩, ⟨1972, [0]⟩, ⟨1948, [0]⟩, ⟨1947, [0]⟩, ⟨1949, [0]⟩, ⟨1950, [0]⟩, ⟨1951, [0]⟩, ⟨1952, [0]⟩, ⟨1954, [0]⟩, ⟨1953, [0]⟩, ⟨1955, [0]⟩, ⟨1956, [0]⟩, ⟨1957, [0]⟩, ⟨1958, [0]⟩, ⟨1959, [0]⟩, ⟨1974, [0]⟩, ⟨1973, [0]⟩, ⟨1975, [0]⟩, ⟨1976, [0]⟩, ⟨1978, [0]⟩, ⟨1977, [0]⟩, ⟨1979, [0]⟩, ⟨1981, [0]⟩, ⟨1980, [0]⟩, ⟨1982, [0]⟩, ⟨1983, [0]⟩, ⟨1984, [0]⟩, ⟨1986, [0]⟩, ⟨1985, [0]⟩, ⟨1987, [0]⟩]

abbrev RouteRow040Check (j : Fin 72) : Prop :=
  let route := (RouteRow040[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (40, 40 + j.val) = true

theorem RouteRow040Section0 : ∀ j : Fin (indexSliceWidth 72 (0 : Fin ((72 + 15) / 16))),
    RouteRow040Check (indexFromSlice (0 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section1 : ∀ j : Fin (indexSliceWidth 72 (1 : Fin ((72 + 15) / 16))),
    RouteRow040Check (indexFromSlice (1 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section2 : ∀ j : Fin (indexSliceWidth 72 (2 : Fin ((72 + 15) / 16))),
    RouteRow040Check (indexFromSlice (2 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section3 : ∀ j : Fin (indexSliceWidth 72 (3 : Fin ((72 + 15) / 16))),
    RouteRow040Check (indexFromSlice (3 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section4 : ∀ j : Fin (indexSliceWidth 72 (4 : Fin ((72 + 15) / 16))),
    RouteRow040Check (indexFromSlice (4 : Fin ((72 + 15) / 16)) j) := by decide +kernel

theorem RouteRow040OK : ∀ j : Fin 72, RouteRow040Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow040Section0
  · exact RouteRow040Section1
  · exact RouteRow040Section2
  · exact RouteRow040Section3
  · exact RouteRow040Section4

theorem RouteRow040Valid (j : Fin 112) (h : 40 ≤ j.val) :
    let route := (RouteRow040[j.val - 40]?).getD default
    gluing (present := flagsPresent) (blockIndex 40, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 40 < 72 := by have := j.isLt; omega
  let k : Fin 72 := ⟨j.val - 40, hj⟩
  have he : 40 + (j.val - 40) = j.val := by omega
  have hk := RouteRow040OK k
  unfold RouteRow040Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 40, j) hk

def RouteRow041 : Array (Route 1) := #[⟨1988, [0]⟩, ⟨1989, [0]⟩, ⟨2006, [0]⟩, ⟨2005, [0]⟩, ⟨2007, [0]⟩, ⟨2008, [0]⟩, ⟨2010, [0]⟩, ⟨2009, [0]⟩, ⟨2012, [0]⟩, ⟨2011, [0]⟩, ⟨2013, [0]⟩, ⟨2014, [0]⟩, ⟨2015, [0]⟩, ⟨2017, [0]⟩, ⟨2016, [0]⟩, ⟨2020, [0]⟩, ⟨2021, [0]⟩, ⟨2018, [0]⟩, ⟨2019, [0]⟩, ⟨2022, [0]⟩, ⟨2023, [0]⟩, ⟨2024, [0]⟩, ⟨2025, [0]⟩, ⟨2026, [0]⟩, ⟨2028, [0]⟩, ⟨2027, [0]⟩, ⟨2029, [0]⟩, ⟨2030, [0]⟩, ⟨2031, [0]⟩, ⟨2032, [0]⟩, ⟨2047, [0]⟩, ⟨2046, [0]⟩, ⟨2048, [0]⟩, ⟨2049, [0]⟩, ⟨2050, [0]⟩, ⟨2051, [0]⟩, ⟨2053, [0]⟩, ⟨2052, [0]⟩, ⟨2054, [0]⟩, ⟨2055, [0]⟩, ⟨2056, [0]⟩, ⟨2057, [0]⟩, ⟨2058, [0]⟩, ⟨2034, [0]⟩, ⟨2033, [0]⟩, ⟨2035, [0]⟩, ⟨2036, [0]⟩, ⟨2037, [0]⟩, ⟨2038, [0]⟩, ⟨2040, [0]⟩, ⟨2039, [0]⟩, ⟨2041, [0]⟩, ⟨2042, [0]⟩, ⟨2043, [0]⟩, ⟨2044, [0]⟩, ⟨2045, [0]⟩, ⟨2060, [0]⟩, ⟨2059, [0]⟩, ⟨2061, [0]⟩, ⟨2062, [0]⟩, ⟨2064, [0]⟩, ⟨2063, [0]⟩, ⟨2065, [0]⟩, ⟨2067, [0]⟩, ⟨2066, [0]⟩, ⟨2068, [0]⟩, ⟨2069, [0]⟩, ⟨2070, [0]⟩, ⟨2072, [0]⟩, ⟨2071, [0]⟩, ⟨2073, [0]⟩]

abbrev RouteRow041Check (j : Fin 71) : Prop :=
  let route := (RouteRow041[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (41, 41 + j.val) = true

theorem RouteRow041Section0 : ∀ j : Fin (indexSliceWidth 71 (0 : Fin ((71 + 15) / 16))),
    RouteRow041Check (indexFromSlice (0 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section1 : ∀ j : Fin (indexSliceWidth 71 (1 : Fin ((71 + 15) / 16))),
    RouteRow041Check (indexFromSlice (1 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section2 : ∀ j : Fin (indexSliceWidth 71 (2 : Fin ((71 + 15) / 16))),
    RouteRow041Check (indexFromSlice (2 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section3 : ∀ j : Fin (indexSliceWidth 71 (3 : Fin ((71 + 15) / 16))),
    RouteRow041Check (indexFromSlice (3 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section4 : ∀ j : Fin (indexSliceWidth 71 (4 : Fin ((71 + 15) / 16))),
    RouteRow041Check (indexFromSlice (4 : Fin ((71 + 15) / 16)) j) := by decide +kernel

theorem RouteRow041OK : ∀ j : Fin 71, RouteRow041Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow041Section0
  · exact RouteRow041Section1
  · exact RouteRow041Section2
  · exact RouteRow041Section3
  · exact RouteRow041Section4

theorem RouteRow041Valid (j : Fin 112) (h : 41 ≤ j.val) :
    let route := (RouteRow041[j.val - 41]?).getD default
    gluing (present := flagsPresent) (blockIndex 41, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 41 < 71 := by have := j.isLt; omega
  let k : Fin 71 := ⟨j.val - 41, hj⟩
  have he : 41 + (j.val - 41) = j.val := by omega
  have hk := RouteRow041OK k
  unfold RouteRow041Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 41, j) hk

def RouteRow042 : Array (Route 1) := #[⟨2074, [0]⟩, ⟨2091, [0]⟩, ⟨2090, [0]⟩, ⟨2092, [0]⟩, ⟨2093, [0]⟩, ⟨2095, [0]⟩, ⟨2094, [0]⟩, ⟨2097, [0]⟩, ⟨2096, [0]⟩, ⟨2098, [0]⟩, ⟨2099, [0]⟩, ⟨2100, [0]⟩, ⟨2102, [0]⟩, ⟨2101, [0]⟩, ⟨2105, [0]⟩, ⟨2106, [0]⟩, ⟨2103, [0]⟩, ⟨2104, [0]⟩, ⟨2107, [0]⟩, ⟨2108, [0]⟩, ⟨2109, [0]⟩, ⟨2110, [0]⟩, ⟨2111, [0]⟩, ⟨2113, [0]⟩, ⟨2112, [0]⟩, ⟨2114, [0]⟩, ⟨2115, [0]⟩, ⟨2116, [0]⟩, ⟨2117, [0]⟩, ⟨2132, [0]⟩, ⟨2131, [0]⟩, ⟨2133, [0]⟩, ⟨2134, [0]⟩, ⟨2135, [0]⟩, ⟨2136, [0]⟩, ⟨2138, [0]⟩, ⟨2137, [0]⟩, ⟨2139, [0]⟩, ⟨2140, [0]⟩, ⟨2141, [0]⟩, ⟨2142, [0]⟩, ⟨2143, [0]⟩, ⟨2119, [0]⟩, ⟨2118, [0]⟩, ⟨2120, [0]⟩, ⟨2121, [0]⟩, ⟨2122, [0]⟩, ⟨2123, [0]⟩, ⟨2125, [0]⟩, ⟨2124, [0]⟩, ⟨2126, [0]⟩, ⟨2127, [0]⟩, ⟨2128, [0]⟩, ⟨2129, [0]⟩, ⟨2130, [0]⟩, ⟨2145, [0]⟩, ⟨2144, [0]⟩, ⟨2146, [0]⟩, ⟨2147, [0]⟩, ⟨2149, [0]⟩, ⟨2148, [0]⟩, ⟨2150, [0]⟩, ⟨2152, [0]⟩, ⟨2151, [0]⟩, ⟨2153, [0]⟩, ⟨2154, [0]⟩, ⟨2155, [0]⟩, ⟨2157, [0]⟩, ⟨2156, [0]⟩, ⟨2158, [0]⟩]

abbrev RouteRow042Check (j : Fin 70) : Prop :=
  let route := (RouteRow042[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (42, 42 + j.val) = true

theorem RouteRow042Section0 : ∀ j : Fin (indexSliceWidth 70 (0 : Fin ((70 + 15) / 16))),
    RouteRow042Check (indexFromSlice (0 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section1 : ∀ j : Fin (indexSliceWidth 70 (1 : Fin ((70 + 15) / 16))),
    RouteRow042Check (indexFromSlice (1 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section2 : ∀ j : Fin (indexSliceWidth 70 (2 : Fin ((70 + 15) / 16))),
    RouteRow042Check (indexFromSlice (2 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section3 : ∀ j : Fin (indexSliceWidth 70 (3 : Fin ((70 + 15) / 16))),
    RouteRow042Check (indexFromSlice (3 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section4 : ∀ j : Fin (indexSliceWidth 70 (4 : Fin ((70 + 15) / 16))),
    RouteRow042Check (indexFromSlice (4 : Fin ((70 + 15) / 16)) j) := by decide +kernel

theorem RouteRow042OK : ∀ j : Fin 70, RouteRow042Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow042Section0
  · exact RouteRow042Section1
  · exact RouteRow042Section2
  · exact RouteRow042Section3
  · exact RouteRow042Section4

theorem RouteRow042Valid (j : Fin 112) (h : 42 ≤ j.val) :
    let route := (RouteRow042[j.val - 42]?).getD default
    gluing (present := flagsPresent) (blockIndex 42, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 42 < 70 := by have := j.isLt; omega
  let k : Fin 70 := ⟨j.val - 42, hj⟩
  have he : 42 + (j.val - 42) = j.val := by omega
  have hk := RouteRow042OK k
  unfold RouteRow042Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 42, j) hk

def RouteRow043 : Array (Route 1) := #[⟨2164, []⟩, ⟨2165, []⟩, ⟨2166, []⟩, ⟨2167, []⟩, ⟨2168, []⟩, ⟨2169, []⟩, ⟨2170, []⟩, ⟨2171, []⟩, ⟨2172, []⟩, ⟨2173, []⟩, ⟨2174, []⟩, ⟨2175, []⟩, ⟨2176, []⟩, ⟨2177, []⟩, ⟨2178, []⟩, ⟨2179, []⟩, ⟨2180, []⟩, ⟨2181, []⟩, ⟨2182, []⟩, ⟨2183, []⟩, ⟨2184, []⟩, ⟨2185, []⟩, ⟨2186, []⟩, ⟨2187, []⟩, ⟨2188, []⟩, ⟨2189, []⟩, ⟨2190, []⟩, ⟨2191, []⟩, ⟨2192, []⟩, ⟨2193, []⟩, ⟨2194, []⟩, ⟨2195, []⟩, ⟨2196, []⟩, ⟨2197, []⟩, ⟨2198, []⟩, ⟨2199, []⟩, ⟨2200, []⟩, ⟨2201, []⟩, ⟨2202, []⟩, ⟨2203, []⟩, ⟨2204, []⟩, ⟨2205, []⟩, ⟨2206, []⟩, ⟨2207, []⟩, ⟨2208, []⟩, ⟨2209, []⟩, ⟨2210, []⟩, ⟨2211, []⟩, ⟨2212, []⟩, ⟨2213, []⟩, ⟨2214, []⟩, ⟨2215, []⟩, ⟨2216, []⟩, ⟨2217, []⟩, ⟨2218, []⟩, ⟨2219, []⟩, ⟨2220, []⟩, ⟨2221, []⟩, ⟨2222, []⟩, ⟨2223, []⟩, ⟨2224, []⟩, ⟨2225, []⟩, ⟨2226, []⟩, ⟨2227, []⟩, ⟨2228, []⟩, ⟨2229, []⟩, ⟨2230, []⟩, ⟨2231, []⟩, ⟨2232, []⟩]

abbrev RouteRow043Check (j : Fin 69) : Prop :=
  let route := (RouteRow043[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (43, 43 + j.val) = true

theorem RouteRow043Section0 : ∀ j : Fin (indexSliceWidth 69 (0 : Fin ((69 + 15) / 16))),
    RouteRow043Check (indexFromSlice (0 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section1 : ∀ j : Fin (indexSliceWidth 69 (1 : Fin ((69 + 15) / 16))),
    RouteRow043Check (indexFromSlice (1 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section2 : ∀ j : Fin (indexSliceWidth 69 (2 : Fin ((69 + 15) / 16))),
    RouteRow043Check (indexFromSlice (2 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section3 : ∀ j : Fin (indexSliceWidth 69 (3 : Fin ((69 + 15) / 16))),
    RouteRow043Check (indexFromSlice (3 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section4 : ∀ j : Fin (indexSliceWidth 69 (4 : Fin ((69 + 15) / 16))),
    RouteRow043Check (indexFromSlice (4 : Fin ((69 + 15) / 16)) j) := by decide +kernel

theorem RouteRow043OK : ∀ j : Fin 69, RouteRow043Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow043Section0
  · exact RouteRow043Section1
  · exact RouteRow043Section2
  · exact RouteRow043Section3
  · exact RouteRow043Section4

theorem RouteRow043Valid (j : Fin 112) (h : 43 ≤ j.val) :
    let route := (RouteRow043[j.val - 43]?).getD default
    gluing (present := flagsPresent) (blockIndex 43, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 43 < 69 := by have := j.isLt; omega
  let k : Fin 69 := ⟨j.val - 43, hj⟩
  have he : 43 + (j.val - 43) = j.val := by omega
  have hk := RouteRow043OK k
  unfold RouteRow043Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 43, j) hk

end EN.Certificate.ReplayFlagActions.Block108
