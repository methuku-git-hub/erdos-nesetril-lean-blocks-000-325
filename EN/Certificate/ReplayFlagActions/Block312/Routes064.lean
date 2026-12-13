module

public import EN.Certificate.ReplayFlagActions.Block312.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow064 : Array (Route 1) := #[⟨2120, [0]⟩, ⟨2121, [0]⟩, ⟨2123, [0]⟩, ⟨2122, [0]⟩, ⟨2124, [0]⟩, ⟨2125, [0]⟩, ⟨2126, [0]⟩, ⟨2150, [0]⟩, ⟨2152, [0]⟩, ⟨2151, [0]⟩, ⟨2154, [0]⟩, ⟨2153, [0]⟩, ⟨2155, [0]⟩, ⟨2157, [0]⟩, ⟨2156, [0]⟩, ⟨2158, [0]⟩, ⟨2160, [0]⟩, ⟨2159, [0]⟩, ⟨2161, [0]⟩, ⟨2163, [0]⟩, ⟨2162, [0]⟩, ⟨2164, [0]⟩, ⟨2166, [0]⟩, ⟨2165, [0]⟩, ⟨2167, [0]⟩, ⟨2169, [0]⟩, ⟨2168, [0]⟩, ⟨2170, [0]⟩, ⟨2171, [0]⟩, ⟨2173, [0]⟩, ⟨2172, [0]⟩]

abbrev RouteRow064Check (j : Fin 31) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (64, 64 + j.val) = true

theorem RouteRow064Section0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    RouteRow064Check (indexFromSlice (0 : Fin ((31 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    RouteRow064Check (indexFromSlice (1 : Fin ((31 + 15) / 16)) j) := by decide +kernel

theorem RouteRow064OK : ∀ j : Fin 31, RouteRow064Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow064Section0
  · exact RouteRow064Section1

theorem RouteRow064Valid (j : Fin 95) (h : 64 ≤ j.val) :
    let route := (RouteRow064[j.val - 64]?).getD default
    gluing (present := flagsPresent) (blockIndex 64, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 64 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 64, hj⟩
  have he : 64 + (j.val - 64) = j.val := by omega
  have hk := RouteRow064OK k
  unfold RouteRow064Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 64, j) hk

def RouteRow065 : Array (Route 1) := #[⟨2174, [0]⟩, ⟨2176, [0]⟩, ⟨2175, [0]⟩, ⟨2177, [0]⟩, ⟨2178, [0]⟩, ⟨2179, [0]⟩, ⟨2203, [0]⟩, ⟨2205, [0]⟩, ⟨2204, [0]⟩, ⟨2207, [0]⟩, ⟨2206, [0]⟩, ⟨2208, [0]⟩, ⟨2210, [0]⟩, ⟨2209, [0]⟩, ⟨2211, [0]⟩, ⟨2213, [0]⟩, ⟨2212, [0]⟩, ⟨2214, [0]⟩, ⟨2216, [0]⟩, ⟨2215, [0]⟩, ⟨2217, [0]⟩, ⟨2219, [0]⟩, ⟨2218, [0]⟩, ⟨2220, [0]⟩, ⟨2222, [0]⟩, ⟨2221, [0]⟩, ⟨2223, [0]⟩, ⟨2224, [0]⟩, ⟨2226, [0]⟩, ⟨2225, [0]⟩]

abbrev RouteRow065Check (j : Fin 30) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (65, 65 + j.val) = true

theorem RouteRow065Section0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    RouteRow065Check (indexFromSlice (0 : Fin ((30 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    RouteRow065Check (indexFromSlice (1 : Fin ((30 + 15) / 16)) j) := by decide +kernel

theorem RouteRow065OK : ∀ j : Fin 30, RouteRow065Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow065Section0
  · exact RouteRow065Section1

theorem RouteRow065Valid (j : Fin 95) (h : 65 ≤ j.val) :
    let route := (RouteRow065[j.val - 65]?).getD default
    gluing (present := flagsPresent) (blockIndex 65, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 65 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 65, hj⟩
  have he : 65 + (j.val - 65) = j.val := by omega
  have hk := RouteRow065OK k
  unfold RouteRow065Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 65, j) hk

def RouteRow066 : Array (Route 1) := #[⟨2279, [0]⟩, ⟨2483, []⟩, ⟨2280, [0]⟩, ⟨2281, [0]⟩, ⟨2282, [0]⟩, ⟨2306, [0]⟩, ⟨2308, [0]⟩, ⟨2307, [0]⟩, ⟨2310, [0]⟩, ⟨2309, [0]⟩, ⟨2311, [0]⟩, ⟨2313, [0]⟩, ⟨2312, [0]⟩, ⟨2314, [0]⟩, ⟨2316, [0]⟩, ⟨2315, [0]⟩, ⟨2317, [0]⟩, ⟨2319, [0]⟩, ⟨2318, [0]⟩, ⟨2320, [0]⟩, ⟨2322, [0]⟩, ⟨2321, [0]⟩, ⟨2323, [0]⟩, ⟨2325, [0]⟩, ⟨2324, [0]⟩, ⟨2326, [0]⟩, ⟨2327, [0]⟩, ⟨2329, [0]⟩, ⟨2328, [0]⟩]

abbrev RouteRow066Check (j : Fin 29) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (66, 66 + j.val) = true

theorem RouteRow066Section0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    RouteRow066Check (indexFromSlice (0 : Fin ((29 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    RouteRow066Check (indexFromSlice (1 : Fin ((29 + 15) / 16)) j) := by decide +kernel

theorem RouteRow066OK : ∀ j : Fin 29, RouteRow066Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow066Section0
  · exact RouteRow066Section1

theorem RouteRow066Valid (j : Fin 95) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluing (present := flagsPresent) (blockIndex 66, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 66, j) hk

def RouteRow067 : Array (Route 1) := #[⟨2227, [0]⟩, ⟨2229, [0]⟩, ⟨2230, [0]⟩, ⟨2231, [0]⟩, ⟨2255, [0]⟩, ⟨2257, [0]⟩, ⟨2256, [0]⟩, ⟨2259, [0]⟩, ⟨2258, [0]⟩, ⟨2260, [0]⟩, ⟨2262, [0]⟩, ⟨2261, [0]⟩, ⟨2263, [0]⟩, ⟨2265, [0]⟩, ⟨2264, [0]⟩, ⟨2266, [0]⟩, ⟨2268, [0]⟩, ⟨2267, [0]⟩, ⟨2269, [0]⟩, ⟨2271, [0]⟩, ⟨2270, [0]⟩, ⟨2272, [0]⟩, ⟨2274, [0]⟩, ⟨2273, [0]⟩, ⟨2275, [0]⟩, ⟨2276, [0]⟩, ⟨2278, [0]⟩, ⟨2277, [0]⟩]

abbrev RouteRow067Check (j : Fin 28) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (67, 67 + j.val) = true

theorem RouteRow067Section0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    RouteRow067Check (indexFromSlice (0 : Fin ((28 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    RouteRow067Check (indexFromSlice (1 : Fin ((28 + 15) / 16)) j) := by decide +kernel

theorem RouteRow067OK : ∀ j : Fin 28, RouteRow067Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow067Section0
  · exact RouteRow067Section1

theorem RouteRow067Valid (j : Fin 95) (h : 67 ≤ j.val) :
    let route := (RouteRow067[j.val - 67]?).getD default
    gluing (present := flagsPresent) (blockIndex 67, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 67 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 67, hj⟩
  have he : 67 + (j.val - 67) = j.val := by omega
  have hk := RouteRow067OK k
  unfold RouteRow067Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 67, j) hk

end EN.Certificate.ReplayFlagActions.Block312
