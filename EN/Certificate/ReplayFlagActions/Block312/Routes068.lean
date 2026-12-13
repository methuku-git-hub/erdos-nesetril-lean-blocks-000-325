module

public import EN.Certificate.ReplayFlagActions.Block312.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow068 : Array (Route 1) := #[⟨2330, [0]⟩, ⟨2331, [0]⟩, ⟨2332, [0]⟩, ⟨2356, [0]⟩, ⟨2358, [0]⟩, ⟨2357, [0]⟩, ⟨2360, [0]⟩, ⟨2359, [0]⟩, ⟨2361, [0]⟩, ⟨2363, [0]⟩, ⟨2362, [0]⟩, ⟨2364, [0]⟩, ⟨2366, [0]⟩, ⟨2365, [0]⟩, ⟨2367, [0]⟩, ⟨2369, [0]⟩, ⟨2368, [0]⟩, ⟨2370, [0]⟩, ⟨2372, [0]⟩, ⟨2371, [0]⟩, ⟨2373, [0]⟩, ⟨2375, [0]⟩, ⟨2374, [0]⟩, ⟨2376, [0]⟩, ⟨2377, [0]⟩, ⟨2379, [0]⟩, ⟨2378, [0]⟩]

abbrev RouteRow068Check (j : Fin 27) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (68, 68 + j.val) = true

theorem RouteRow068Section0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    RouteRow068Check (indexFromSlice (0 : Fin ((27 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    RouteRow068Check (indexFromSlice (1 : Fin ((27 + 15) / 16)) j) := by decide +kernel

theorem RouteRow068OK : ∀ j : Fin 27, RouteRow068Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow068Section0
  · exact RouteRow068Section1

theorem RouteRow068Valid (j : Fin 95) (h : 68 ≤ j.val) :
    let route := (RouteRow068[j.val - 68]?).getD default
    gluing (present := flagsPresent) (blockIndex 68, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 68 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 68, hj⟩
  have he : 68 + (j.val - 68) = j.val := by omega
  have hk := RouteRow068OK k
  unfold RouteRow068Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 68, j) hk

def RouteRow069 : Array (Route 1) := #[⟨2380, [0]⟩, ⟨2381, [0]⟩, ⟨2405, [0]⟩, ⟨2407, [0]⟩, ⟨2406, [0]⟩, ⟨2409, [0]⟩, ⟨2408, [0]⟩, ⟨2410, [0]⟩, ⟨2412, [0]⟩, ⟨2411, [0]⟩, ⟨2413, [0]⟩, ⟨2415, [0]⟩, ⟨2414, [0]⟩, ⟨2416, [0]⟩, ⟨2418, [0]⟩, ⟨2417, [0]⟩, ⟨2419, [0]⟩, ⟨2421, [0]⟩, ⟨2420, [0]⟩, ⟨2422, [0]⟩, ⟨2424, [0]⟩, ⟨2423, [0]⟩, ⟨2425, [0]⟩, ⟨2426, [0]⟩, ⟨2428, [0]⟩, ⟨2427, [0]⟩]

abbrev RouteRow069Check (j : Fin 26) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (69, 69 + j.val) = true

theorem RouteRow069Section0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    RouteRow069Check (indexFromSlice (0 : Fin ((26 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    RouteRow069Check (indexFromSlice (1 : Fin ((26 + 15) / 16)) j) := by decide +kernel

theorem RouteRow069OK : ∀ j : Fin 26, RouteRow069Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow069Section0
  · exact RouteRow069Section1

theorem RouteRow069Valid (j : Fin 95) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluing (present := flagsPresent) (blockIndex 69, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 69, j) hk

def RouteRow070 : Array (Route 1) := #[⟨2429, [0]⟩, ⟨2453, [0]⟩, ⟨2455, [0]⟩, ⟨2454, [0]⟩, ⟨2457, [0]⟩, ⟨2456, [0]⟩, ⟨2458, [0]⟩, ⟨2460, [0]⟩, ⟨2459, [0]⟩, ⟨2461, [0]⟩, ⟨2463, [0]⟩, ⟨2462, [0]⟩, ⟨2464, [0]⟩, ⟨2466, [0]⟩, ⟨2465, [0]⟩, ⟨2467, [0]⟩, ⟨2469, [0]⟩, ⟨2468, [0]⟩, ⟨2470, [0]⟩, ⟨2472, [0]⟩, ⟨2471, [0]⟩, ⟨2473, [0]⟩, ⟨2474, [0]⟩, ⟨2476, [0]⟩, ⟨2475, [0]⟩]

abbrev RouteRow070Check (j : Fin 25) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (70, 70 + j.val) = true

theorem RouteRow070Section0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    RouteRow070Check (indexFromSlice (0 : Fin ((25 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    RouteRow070Check (indexFromSlice (1 : Fin ((25 + 15) / 16)) j) := by decide +kernel

theorem RouteRow070OK : ∀ j : Fin 25, RouteRow070Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow070Section0
  · exact RouteRow070Section1

theorem RouteRow070Valid (j : Fin 95) (h : 70 ≤ j.val) :
    let route := (RouteRow070[j.val - 70]?).getD default
    gluing (present := flagsPresent) (blockIndex 70, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 70 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 70, hj⟩
  have he : 70 + (j.val - 70) = j.val := by omega
  have hk := RouteRow070OK k
  unfold RouteRow070Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 70, j) hk

def RouteRow071 : Array (Route 1) := #[⟨2484, []⟩, ⟨2485, []⟩, ⟨2485, [0]⟩, ⟨2486, []⟩, ⟨2486, [0]⟩, ⟨2487, []⟩, ⟨2488, []⟩, ⟨2488, [0]⟩, ⟨2489, []⟩, ⟨2490, []⟩, ⟨2490, [0]⟩, ⟨2491, []⟩, ⟨2492, []⟩, ⟨2492, [0]⟩, ⟨2493, []⟩, ⟨2494, []⟩, ⟨2494, [0]⟩, ⟨2495, []⟩, ⟨2496, []⟩, ⟨2496, [0]⟩, ⟨2497, []⟩, ⟨2498, []⟩, ⟨2499, []⟩, ⟨2499, [0]⟩]

abbrev RouteRow071Check (j : Fin 24) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (71, 71 + j.val) = true

theorem RouteRow071Section0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    RouteRow071Check (indexFromSlice (0 : Fin ((24 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    RouteRow071Check (indexFromSlice (1 : Fin ((24 + 15) / 16)) j) := by decide +kernel

theorem RouteRow071OK : ∀ j : Fin 24, RouteRow071Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow071Section0
  · exact RouteRow071Section1

theorem RouteRow071Valid (j : Fin 95) (h : 71 ≤ j.val) :
    let route := (RouteRow071[j.val - 71]?).getD default
    gluing (present := flagsPresent) (blockIndex 71, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 71 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 71, hj⟩
  have he : 71 + (j.val - 71) = j.val := by omega
  have hk := RouteRow071OK k
  unfold RouteRow071Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 71, j) hk

end EN.Certificate.ReplayFlagActions.Block312
