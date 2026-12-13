module

public import EN.Certificate.ReplayFlagActions.Block315.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block315

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315 VerifiedFlagAction

def RouteRow040 : Array (Route 1) := #[⟨1982, [0]⟩, ⟨1983, [0]⟩, ⟨1984, [0]⟩, ⟨2001, [0]⟩, ⟨2000, [0]⟩, ⟨2002, [0]⟩, ⟨2003, [0]⟩, ⟨2005, [0]⟩, ⟨2004, [0]⟩, ⟨2007, [0]⟩, ⟨2006, [0]⟩, ⟨2008, [0]⟩, ⟨2009, [0]⟩, ⟨2010, [0]⟩, ⟨2012, [0]⟩, ⟨2011, [0]⟩, ⟨2015, [0]⟩, ⟨2016, [0]⟩, ⟨2013, [0]⟩, ⟨2014, [0]⟩, ⟨2017, [0]⟩, ⟨2018, [0]⟩, ⟨2019, [0]⟩, ⟨2020, [0]⟩, ⟨2021, [0]⟩, ⟨2023, [0]⟩, ⟨2022, [0]⟩, ⟨2024, [0]⟩, ⟨2025, [0]⟩, ⟨2026, [0]⟩, ⟨2027, [0]⟩, ⟨2042, [0]⟩, ⟨2041, [0]⟩, ⟨2043, [0]⟩, ⟨2044, [0]⟩, ⟨2045, [0]⟩, ⟨2046, [0]⟩, ⟨2048, [0]⟩, ⟨2047, [0]⟩, ⟨2049, [0]⟩, ⟨2050, [0]⟩, ⟨2051, [0]⟩, ⟨2052, [0]⟩, ⟨2053, [0]⟩, ⟨2029, [0]⟩, ⟨2028, [0]⟩, ⟨2030, [0]⟩, ⟨2031, [0]⟩, ⟨2032, [0]⟩, ⟨2033, [0]⟩, ⟨2035, [0]⟩, ⟨2034, [0]⟩, ⟨2036, [0]⟩, ⟨2037, [0]⟩, ⟨2038, [0]⟩, ⟨2039, [0]⟩, ⟨2040, [0]⟩, ⟨2055, [0]⟩, ⟨2054, [0]⟩, ⟨2056, [0]⟩, ⟨2057, [0]⟩, ⟨2059, [0]⟩, ⟨2058, [0]⟩, ⟨2060, [0]⟩, ⟨2062, [0]⟩, ⟨2061, [0]⟩, ⟨2063, [0]⟩, ⟨2064, [0]⟩, ⟨2065, [0]⟩, ⟨2067, [0]⟩, ⟨2066, [0]⟩, ⟨2068, [0]⟩, ⟨2070, [0]⟩, ⟨2069, [0]⟩, ⟨2071, [0]⟩, ⟨2072, [0]⟩]

abbrev RouteRow040Check (j : Fin 76) : Prop :=
  let route := (RouteRow040[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (40, 40 + j.val) = true

theorem RouteRow040Section0 : ∀ j : Fin (indexSliceWidth 76 (0 : Fin ((76 + 15) / 16))),
    RouteRow040Check (indexFromSlice (0 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section1 : ∀ j : Fin (indexSliceWidth 76 (1 : Fin ((76 + 15) / 16))),
    RouteRow040Check (indexFromSlice (1 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section2 : ∀ j : Fin (indexSliceWidth 76 (2 : Fin ((76 + 15) / 16))),
    RouteRow040Check (indexFromSlice (2 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section3 : ∀ j : Fin (indexSliceWidth 76 (3 : Fin ((76 + 15) / 16))),
    RouteRow040Check (indexFromSlice (3 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section4 : ∀ j : Fin (indexSliceWidth 76 (4 : Fin ((76 + 15) / 16))),
    RouteRow040Check (indexFromSlice (4 : Fin ((76 + 15) / 16)) j) := by decide +kernel

theorem RouteRow040OK : ∀ j : Fin 76, RouteRow040Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow040Section0
  · exact RouteRow040Section1
  · exact RouteRow040Section2
  · exact RouteRow040Section3
  · exact RouteRow040Section4

theorem RouteRow040Valid (j : Fin 116) (h : 40 ≤ j.val) :
    let route := (RouteRow040[j.val - 40]?).getD default
    gluing (present := flagsPresent) (blockIndex 40, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 40 < 76 := by have := j.isLt; omega
  let k : Fin 76 := ⟨j.val - 40, hj⟩
  have he : 40 + (j.val - 40) = j.val := by omega
  have hk := RouteRow040OK k
  unfold RouteRow040Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 40, j) hk

def RouteRow041 : Array (Route 1) := #[⟨2073, [0]⟩, ⟨2074, [0]⟩, ⟨2091, [0]⟩, ⟨2090, [0]⟩, ⟨2092, [0]⟩, ⟨2093, [0]⟩, ⟨2095, [0]⟩, ⟨2094, [0]⟩, ⟨2097, [0]⟩, ⟨2096, [0]⟩, ⟨2098, [0]⟩, ⟨2099, [0]⟩, ⟨2100, [0]⟩, ⟨2102, [0]⟩, ⟨2101, [0]⟩, ⟨2105, [0]⟩, ⟨2106, [0]⟩, ⟨2103, [0]⟩, ⟨2104, [0]⟩, ⟨2107, [0]⟩, ⟨2108, [0]⟩, ⟨2109, [0]⟩, ⟨2110, [0]⟩, ⟨2111, [0]⟩, ⟨2113, [0]⟩, ⟨2112, [0]⟩, ⟨2114, [0]⟩, ⟨2115, [0]⟩, ⟨2116, [0]⟩, ⟨2117, [0]⟩, ⟨2132, [0]⟩, ⟨2131, [0]⟩, ⟨2133, [0]⟩, ⟨2134, [0]⟩, ⟨2135, [0]⟩, ⟨2136, [0]⟩, ⟨2138, [0]⟩, ⟨2137, [0]⟩, ⟨2139, [0]⟩, ⟨2140, [0]⟩, ⟨2141, [0]⟩, ⟨2142, [0]⟩, ⟨2143, [0]⟩, ⟨2119, [0]⟩, ⟨2118, [0]⟩, ⟨2120, [0]⟩, ⟨2121, [0]⟩, ⟨2122, [0]⟩, ⟨2123, [0]⟩, ⟨2125, [0]⟩, ⟨2124, [0]⟩, ⟨2126, [0]⟩, ⟨2127, [0]⟩, ⟨2128, [0]⟩, ⟨2129, [0]⟩, ⟨2130, [0]⟩, ⟨2145, [0]⟩, ⟨2144, [0]⟩, ⟨2146, [0]⟩, ⟨2147, [0]⟩, ⟨2149, [0]⟩, ⟨2148, [0]⟩, ⟨2150, [0]⟩, ⟨2152, [0]⟩, ⟨2151, [0]⟩, ⟨2153, [0]⟩, ⟨2154, [0]⟩, ⟨2155, [0]⟩, ⟨2157, [0]⟩, ⟨2156, [0]⟩, ⟨2158, [0]⟩, ⟨2160, [0]⟩, ⟨2159, [0]⟩, ⟨2161, [0]⟩, ⟨2162, [0]⟩]

abbrev RouteRow041Check (j : Fin 75) : Prop :=
  let route := (RouteRow041[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (41, 41 + j.val) = true

theorem RouteRow041Section0 : ∀ j : Fin (indexSliceWidth 75 (0 : Fin ((75 + 15) / 16))),
    RouteRow041Check (indexFromSlice (0 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section1 : ∀ j : Fin (indexSliceWidth 75 (1 : Fin ((75 + 15) / 16))),
    RouteRow041Check (indexFromSlice (1 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section2 : ∀ j : Fin (indexSliceWidth 75 (2 : Fin ((75 + 15) / 16))),
    RouteRow041Check (indexFromSlice (2 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section3 : ∀ j : Fin (indexSliceWidth 75 (3 : Fin ((75 + 15) / 16))),
    RouteRow041Check (indexFromSlice (3 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section4 : ∀ j : Fin (indexSliceWidth 75 (4 : Fin ((75 + 15) / 16))),
    RouteRow041Check (indexFromSlice (4 : Fin ((75 + 15) / 16)) j) := by decide +kernel

theorem RouteRow041OK : ∀ j : Fin 75, RouteRow041Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow041Section0
  · exact RouteRow041Section1
  · exact RouteRow041Section2
  · exact RouteRow041Section3
  · exact RouteRow041Section4

theorem RouteRow041Valid (j : Fin 116) (h : 41 ≤ j.val) :
    let route := (RouteRow041[j.val - 41]?).getD default
    gluing (present := flagsPresent) (blockIndex 41, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 41 < 75 := by have := j.isLt; omega
  let k : Fin 75 := ⟨j.val - 41, hj⟩
  have he : 41 + (j.val - 41) = j.val := by omega
  have hk := RouteRow041OK k
  unfold RouteRow041Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 41, j) hk

def RouteRow042 : Array (Route 1) := #[⟨2163, [0]⟩, ⟨2180, [0]⟩, ⟨2179, [0]⟩, ⟨2181, [0]⟩, ⟨2182, [0]⟩, ⟨2184, [0]⟩, ⟨2183, [0]⟩, ⟨2186, [0]⟩, ⟨2185, [0]⟩, ⟨2187, [0]⟩, ⟨2188, [0]⟩, ⟨2189, [0]⟩, ⟨2191, [0]⟩, ⟨2190, [0]⟩, ⟨2194, [0]⟩, ⟨2195, [0]⟩, ⟨2192, [0]⟩, ⟨2193, [0]⟩, ⟨2196, [0]⟩, ⟨2197, [0]⟩, ⟨2198, [0]⟩, ⟨2199, [0]⟩, ⟨2200, [0]⟩, ⟨2202, [0]⟩, ⟨2201, [0]⟩, ⟨2203, [0]⟩, ⟨2204, [0]⟩, ⟨2205, [0]⟩, ⟨2206, [0]⟩, ⟨2221, [0]⟩, ⟨2220, [0]⟩, ⟨2222, [0]⟩, ⟨2223, [0]⟩, ⟨2224, [0]⟩, ⟨2225, [0]⟩, ⟨2227, [0]⟩, ⟨2226, [0]⟩, ⟨2228, [0]⟩, ⟨2229, [0]⟩, ⟨2230, [0]⟩, ⟨2231, [0]⟩, ⟨2232, [0]⟩, ⟨2208, [0]⟩, ⟨2207, [0]⟩, ⟨2209, [0]⟩, ⟨2210, [0]⟩, ⟨2211, [0]⟩, ⟨2212, [0]⟩, ⟨2214, [0]⟩, ⟨2213, [0]⟩, ⟨2215, [0]⟩, ⟨2216, [0]⟩, ⟨2217, [0]⟩, ⟨2218, [0]⟩, ⟨2219, [0]⟩, ⟨2234, [0]⟩, ⟨2233, [0]⟩, ⟨2235, [0]⟩, ⟨2236, [0]⟩, ⟨2238, [0]⟩, ⟨2237, [0]⟩, ⟨2239, [0]⟩, ⟨2241, [0]⟩, ⟨2240, [0]⟩, ⟨2242, [0]⟩, ⟨2243, [0]⟩, ⟨2244, [0]⟩, ⟨2246, [0]⟩, ⟨2245, [0]⟩, ⟨2247, [0]⟩, ⟨2249, [0]⟩, ⟨2248, [0]⟩, ⟨2250, [0]⟩, ⟨2251, [0]⟩]

abbrev RouteRow042Check (j : Fin 74) : Prop :=
  let route := (RouteRow042[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (42, 42 + j.val) = true

theorem RouteRow042Section0 : ∀ j : Fin (indexSliceWidth 74 (0 : Fin ((74 + 15) / 16))),
    RouteRow042Check (indexFromSlice (0 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section1 : ∀ j : Fin (indexSliceWidth 74 (1 : Fin ((74 + 15) / 16))),
    RouteRow042Check (indexFromSlice (1 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section2 : ∀ j : Fin (indexSliceWidth 74 (2 : Fin ((74 + 15) / 16))),
    RouteRow042Check (indexFromSlice (2 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section3 : ∀ j : Fin (indexSliceWidth 74 (3 : Fin ((74 + 15) / 16))),
    RouteRow042Check (indexFromSlice (3 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section4 : ∀ j : Fin (indexSliceWidth 74 (4 : Fin ((74 + 15) / 16))),
    RouteRow042Check (indexFromSlice (4 : Fin ((74 + 15) / 16)) j) := by decide +kernel

theorem RouteRow042OK : ∀ j : Fin 74, RouteRow042Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow042Section0
  · exact RouteRow042Section1
  · exact RouteRow042Section2
  · exact RouteRow042Section3
  · exact RouteRow042Section4

theorem RouteRow042Valid (j : Fin 116) (h : 42 ≤ j.val) :
    let route := (RouteRow042[j.val - 42]?).getD default
    gluing (present := flagsPresent) (blockIndex 42, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 42 < 74 := by have := j.isLt; omega
  let k : Fin 74 := ⟨j.val - 42, hj⟩
  have he : 42 + (j.val - 42) = j.val := by omega
  have hk := RouteRow042OK k
  unfold RouteRow042Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 42, j) hk

def RouteRow043 : Array (Route 1) := #[⟨2257, []⟩, ⟨2258, []⟩, ⟨2259, []⟩, ⟨2260, []⟩, ⟨2261, []⟩, ⟨2262, []⟩, ⟨2263, []⟩, ⟨2264, []⟩, ⟨2265, []⟩, ⟨2266, []⟩, ⟨2267, []⟩, ⟨2268, []⟩, ⟨2269, []⟩, ⟨2270, []⟩, ⟨2271, []⟩, ⟨2272, []⟩, ⟨2273, []⟩, ⟨2274, []⟩, ⟨2275, []⟩, ⟨2276, []⟩, ⟨2277, []⟩, ⟨2278, []⟩, ⟨2279, []⟩, ⟨2280, []⟩, ⟨2281, []⟩, ⟨2282, []⟩, ⟨2283, []⟩, ⟨2284, []⟩, ⟨2285, []⟩, ⟨2286, []⟩, ⟨2287, []⟩, ⟨2288, []⟩, ⟨2289, []⟩, ⟨2290, []⟩, ⟨2291, []⟩, ⟨2292, []⟩, ⟨2293, []⟩, ⟨2294, []⟩, ⟨2295, []⟩, ⟨2296, []⟩, ⟨2297, []⟩, ⟨2298, []⟩, ⟨2299, []⟩, ⟨2300, []⟩, ⟨2301, []⟩, ⟨2302, []⟩, ⟨2303, []⟩, ⟨2304, []⟩, ⟨2305, []⟩, ⟨2306, []⟩, ⟨2307, []⟩, ⟨2308, []⟩, ⟨2309, []⟩, ⟨2310, []⟩, ⟨2311, []⟩, ⟨2312, []⟩, ⟨2313, []⟩, ⟨2314, []⟩, ⟨2315, []⟩, ⟨2316, []⟩, ⟨2317, []⟩, ⟨2318, []⟩, ⟨2319, []⟩, ⟨2320, []⟩, ⟨2321, []⟩, ⟨2322, []⟩, ⟨2323, []⟩, ⟨2324, []⟩, ⟨2325, []⟩, ⟨2326, []⟩, ⟨2327, []⟩, ⟨2328, []⟩, ⟨2329, []⟩]

abbrev RouteRow043Check (j : Fin 73) : Prop :=
  let route := (RouteRow043[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (43, 43 + j.val) = true

theorem RouteRow043Section0 : ∀ j : Fin (indexSliceWidth 73 (0 : Fin ((73 + 15) / 16))),
    RouteRow043Check (indexFromSlice (0 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section1 : ∀ j : Fin (indexSliceWidth 73 (1 : Fin ((73 + 15) / 16))),
    RouteRow043Check (indexFromSlice (1 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section2 : ∀ j : Fin (indexSliceWidth 73 (2 : Fin ((73 + 15) / 16))),
    RouteRow043Check (indexFromSlice (2 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section3 : ∀ j : Fin (indexSliceWidth 73 (3 : Fin ((73 + 15) / 16))),
    RouteRow043Check (indexFromSlice (3 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section4 : ∀ j : Fin (indexSliceWidth 73 (4 : Fin ((73 + 15) / 16))),
    RouteRow043Check (indexFromSlice (4 : Fin ((73 + 15) / 16)) j) := by decide +kernel

theorem RouteRow043OK : ∀ j : Fin 73, RouteRow043Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow043Section0
  · exact RouteRow043Section1
  · exact RouteRow043Section2
  · exact RouteRow043Section3
  · exact RouteRow043Section4

theorem RouteRow043Valid (j : Fin 116) (h : 43 ≤ j.val) :
    let route := (RouteRow043[j.val - 43]?).getD default
    gluing (present := flagsPresent) (blockIndex 43, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 43 < 73 := by have := j.isLt; omega
  let k : Fin 73 := ⟨j.val - 43, hj⟩
  have he : 43 + (j.val - 43) = j.val := by omega
  have hk := RouteRow043OK k
  unfold RouteRow043Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 43, j) hk

end EN.Certificate.ReplayFlagActions.Block315
