module

public import EN.Certificate.ReplayFlagActions.Block106.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow068 : Array (Route 1) := #[⟨2327, []⟩, ⟨2328, []⟩, ⟨2328, [0]⟩, ⟨2329, []⟩, ⟨2329, [0]⟩, ⟨2330, []⟩, ⟨2331, []⟩, ⟨2332, []⟩, ⟨2333, []⟩, ⟨2334, []⟩, ⟨2335, []⟩, ⟨2330, [0]⟩, ⟨2333, [0]⟩, ⟨2331, [0]⟩, ⟨2332, [0]⟩, ⟨2335, [0]⟩, ⟨2334, [0]⟩, ⟨2336, []⟩, ⟨2337, []⟩, ⟨2338, []⟩, ⟨2337, [0]⟩, ⟨2338, [0]⟩, ⟨2339, []⟩, ⟨2339, [0]⟩]

abbrev RouteRow068Check (j : Fin 24) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (68, 68 + j.val) = true

theorem RouteRow068Section0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    RouteRow068Check (indexFromSlice (0 : Fin ((24 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    RouteRow068Check (indexFromSlice (1 : Fin ((24 + 15) / 16)) j) := by decide +kernel

theorem RouteRow068OK : ∀ j : Fin 24, RouteRow068Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow068Section0
  · exact RouteRow068Section1

theorem RouteRow068Valid (j : Fin 92) (h : 68 ≤ j.val) :
    let route := (RouteRow068[j.val - 68]?).getD default
    gluing (present := flagsPresent) (blockIndex 68, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 68 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 68, hj⟩
  have he : 68 + (j.val - 68) = j.val := by omega
  have hk := RouteRow068OK k
  unfold RouteRow068Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 68, j) hk

def RouteRow069 : Array (Route 1) := #[⟨2340, []⟩, ⟨2341, []⟩, ⟨2342, []⟩, ⟨2343, []⟩, ⟨2344, []⟩, ⟨2345, []⟩, ⟨2346, []⟩, ⟨2347, []⟩, ⟨2348, []⟩, ⟨2349, []⟩, ⟨2350, []⟩, ⟨2351, []⟩, ⟨2352, []⟩, ⟨2353, []⟩, ⟨2354, []⟩, ⟨2355, []⟩, ⟨2356, []⟩, ⟨2357, []⟩, ⟨2358, []⟩, ⟨2359, []⟩, ⟨2360, []⟩, ⟨2361, []⟩, ⟨2362, []⟩]

abbrev RouteRow069Check (j : Fin 23) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (69, 69 + j.val) = true

theorem RouteRow069Section0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    RouteRow069Check (indexFromSlice (0 : Fin ((23 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    RouteRow069Check (indexFromSlice (1 : Fin ((23 + 15) / 16)) j) := by decide +kernel

theorem RouteRow069OK : ∀ j : Fin 23, RouteRow069Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow069Section0
  · exact RouteRow069Section1

theorem RouteRow069Valid (j : Fin 92) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluing (present := flagsPresent) (blockIndex 69, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 69, j) hk

def RouteRow070 : Array (Route 1) := #[⟨2340, [0]⟩, ⟨2343, [0]⟩, ⟨2342, [0]⟩, ⟨2350, [0]⟩, ⟨2352, [0]⟩, ⟨2353, [0]⟩, ⟨2351, [0]⟩, ⟨2355, [0]⟩, ⟨2354, [0]⟩, ⟨2344, [0]⟩, ⟨2347, [0]⟩, ⟨2345, [0]⟩, ⟨2346, [0]⟩, ⟨2349, [0]⟩, ⟨2348, [0]⟩, ⟨2356, [0]⟩, ⟨2359, [0]⟩, ⟨2360, [0]⟩, ⟨2357, [0]⟩, ⟨2358, [0]⟩, ⟨2362, [0]⟩, ⟨2361, [0]⟩]

abbrev RouteRow070Check (j : Fin 22) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (70, 70 + j.val) = true

theorem RouteRow070Section0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    RouteRow070Check (indexFromSlice (0 : Fin ((22 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    RouteRow070Check (indexFromSlice (1 : Fin ((22 + 15) / 16)) j) := by decide +kernel

theorem RouteRow070OK : ∀ j : Fin 22, RouteRow070Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow070Section0
  · exact RouteRow070Section1

theorem RouteRow070Valid (j : Fin 92) (h : 70 ≤ j.val) :
    let route := (RouteRow070[j.val - 70]?).getD default
    gluing (present := flagsPresent) (blockIndex 70, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 70 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 70, hj⟩
  have he : 70 + (j.val - 70) = j.val := by omega
  have hk := RouteRow070OK k
  unfold RouteRow070Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 70, j) hk

def RouteRow071 : Array (Route 1) := #[⟨2363, []⟩, ⟨2364, []⟩, ⟨2365, []⟩, ⟨2366, []⟩, ⟨2367, []⟩, ⟨2368, []⟩, ⟨2369, []⟩, ⟨2370, []⟩, ⟨2371, []⟩, ⟨2372, []⟩, ⟨2373, []⟩, ⟨2374, []⟩, ⟨2375, []⟩, ⟨2376, []⟩, ⟨2377, []⟩, ⟨2378, []⟩, ⟨2379, []⟩, ⟨2380, []⟩, ⟨2381, []⟩, ⟨2382, []⟩, ⟨2383, []⟩]

abbrev RouteRow071Check (j : Fin 21) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (71, 71 + j.val) = true

theorem RouteRow071Section0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    RouteRow071Check (indexFromSlice (0 : Fin ((21 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    RouteRow071Check (indexFromSlice (1 : Fin ((21 + 15) / 16)) j) := by decide +kernel

theorem RouteRow071OK : ∀ j : Fin 21, RouteRow071Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow071Section0
  · exact RouteRow071Section1

theorem RouteRow071Valid (j : Fin 92) (h : 71 ≤ j.val) :
    let route := (RouteRow071[j.val - 71]?).getD default
    gluing (present := flagsPresent) (blockIndex 71, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 71 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 71, hj⟩
  have he : 71 + (j.val - 71) = j.val := by omega
  have hk := RouteRow071OK k
  unfold RouteRow071Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 71, j) hk

end EN.Certificate.ReplayFlagActions.Block106
