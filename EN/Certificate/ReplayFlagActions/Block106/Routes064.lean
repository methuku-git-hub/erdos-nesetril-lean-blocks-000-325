module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block106.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow064 : Array (Route 1) := #[⟨2193, [0]⟩, ⟨2325, []⟩, ⟨2326, []⟩, ⟨2194, [0]⟩, ⟨2218, [0]⟩, ⟨2220, [0]⟩, ⟨2219, [0]⟩, ⟨2222, [0]⟩, ⟨2221, [0]⟩, ⟨2229, [0]⟩, ⟨2231, [0]⟩, ⟨2232, [0]⟩, ⟨2230, [0]⟩, ⟨2234, [0]⟩, ⟨2233, [0]⟩, ⟨2223, [0]⟩, ⟨2226, [0]⟩, ⟨2224, [0]⟩, ⟨2225, [0]⟩, ⟨2228, [0]⟩, ⟨2227, [0]⟩, ⟨2235, [0]⟩, ⟨2238, [0]⟩, ⟨2239, [0]⟩, ⟨2236, [0]⟩, ⟨2237, [0]⟩, ⟨2241, [0]⟩, ⟨2240, [0]⟩]

abbrev RouteRow064Check (j : Fin 28) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (64, 64 + j.val) = true

theorem RouteRow064OK : ∀ j : Fin 28, RouteRow064Check j :=
  Scan000_325.checkRow (w := 28) RouteRow064 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (64, 64 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow064Valid (j : Fin 92) (h : 64 ≤ j.val) :
    let route := (RouteRow064[j.val - 64]?).getD default
    gluing (present := flagsPresent) (blockIndex 64, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 64 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 64, hj⟩
  have he : 64 + (j.val - 64) = j.val := by omega
  have hk := RouteRow064OK k
  unfold RouteRow064Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 64, j) hk

def RouteRow065 : Array (Route 1) := #[⟨2040, [0]⟩, ⟨2041, [0]⟩, ⟨2044, [0]⟩, ⟨2068, [0]⟩, ⟨2070, [0]⟩, ⟨2069, [0]⟩, ⟨2072, [0]⟩, ⟨2071, [0]⟩, ⟨2079, [0]⟩, ⟨2081, [0]⟩, ⟨2082, [0]⟩, ⟨2080, [0]⟩, ⟨2084, [0]⟩, ⟨2083, [0]⟩, ⟨2073, [0]⟩, ⟨2076, [0]⟩, ⟨2074, [0]⟩, ⟨2075, [0]⟩, ⟨2078, [0]⟩, ⟨2077, [0]⟩, ⟨2085, [0]⟩, ⟨2088, [0]⟩, ⟨2089, [0]⟩, ⟨2086, [0]⟩, ⟨2087, [0]⟩, ⟨2091, [0]⟩, ⟨2090, [0]⟩]

abbrev RouteRow065Check (j : Fin 27) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (65, 65 + j.val) = true

theorem RouteRow065OK : ∀ j : Fin 27, RouteRow065Check j :=
  Scan000_325.checkRow (w := 27) RouteRow065 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (65, 65 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow065Valid (j : Fin 92) (h : 65 ≤ j.val) :
    let route := (RouteRow065[j.val - 65]?).getD default
    gluing (present := flagsPresent) (blockIndex 65, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 65 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 65, hj⟩
  have he : 65 + (j.val - 65) = j.val := by omega
  have hk := RouteRow065OK k
  unfold RouteRow065Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 65, j) hk

def RouteRow066 : Array (Route 1) := #[⟨2092, [0]⟩, ⟨2095, [0]⟩, ⟨2119, [0]⟩, ⟨2121, [0]⟩, ⟨2120, [0]⟩, ⟨2123, [0]⟩, ⟨2122, [0]⟩, ⟨2130, [0]⟩, ⟨2132, [0]⟩, ⟨2133, [0]⟩, ⟨2131, [0]⟩, ⟨2135, [0]⟩, ⟨2134, [0]⟩, ⟨2124, [0]⟩, ⟨2127, [0]⟩, ⟨2125, [0]⟩, ⟨2126, [0]⟩, ⟨2129, [0]⟩, ⟨2128, [0]⟩, ⟨2136, [0]⟩, ⟨2139, [0]⟩, ⟨2140, [0]⟩, ⟨2137, [0]⟩, ⟨2138, [0]⟩, ⟨2142, [0]⟩, ⟨2141, [0]⟩]

abbrev RouteRow066Check (j : Fin 26) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (66, 66 + j.val) = true

theorem RouteRow066OK : ∀ j : Fin 26, RouteRow066Check j :=
  Scan000_325.checkRow (w := 26) RouteRow066 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (66, 66 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow066Valid (j : Fin 92) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluing (present := flagsPresent) (blockIndex 66, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 66, j) hk

def RouteRow067 : Array (Route 1) := #[⟨2242, [0]⟩, ⟨2266, [0]⟩, ⟨2268, [0]⟩, ⟨2267, [0]⟩, ⟨2270, [0]⟩, ⟨2269, [0]⟩, ⟨2277, [0]⟩, ⟨2279, [0]⟩, ⟨2280, [0]⟩, ⟨2278, [0]⟩, ⟨2282, [0]⟩, ⟨2281, [0]⟩, ⟨2271, [0]⟩, ⟨2274, [0]⟩, ⟨2272, [0]⟩, ⟨2273, [0]⟩, ⟨2276, [0]⟩, ⟨2275, [0]⟩, ⟨2283, [0]⟩, ⟨2286, [0]⟩, ⟨2287, [0]⟩, ⟨2284, [0]⟩, ⟨2285, [0]⟩, ⟨2289, [0]⟩, ⟨2288, [0]⟩]

abbrev RouteRow067Check (j : Fin 25) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (67, 67 + j.val) = true

theorem RouteRow067OK : ∀ j : Fin 25, RouteRow067Check j :=
  Scan000_325.checkRow (w := 25) RouteRow067 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (67, 67 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow067Valid (j : Fin 92) (h : 67 ≤ j.val) :
    let route := (RouteRow067[j.val - 67]?).getD default
    gluing (present := flagsPresent) (blockIndex 67, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 67 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 67, hj⟩
  have he : 67 + (j.val - 67) = j.val := by omega
  have hk := RouteRow067OK k
  unfold RouteRow067Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 67, j) hk

end EN.Certificate.ReplayFlagActions.Block106
