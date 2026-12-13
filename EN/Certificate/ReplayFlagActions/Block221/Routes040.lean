module

public import EN.Certificate.ReplayFlagActions.Block221.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block221

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block221 VerifiedFlagAction

def RouteRow040 : Array (Route 2) := #[⟨185, [0, 0]⟩, ⟨187, [0, 0]⟩]

abbrev RouteRow040Check (j : Fin 2) : Prop :=
  let route := (RouteRow040[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (40, 40 + j.val) = true

theorem RouteRow040Section0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    RouteRow040Check (indexFromSlice (0 : Fin ((2 + 15) / 16)) j) := by decide +kernel

theorem RouteRow040OK : ∀ j : Fin 2, RouteRow040Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow040Section0

theorem RouteRow040Valid (j : Fin 42) (h : 40 ≤ j.val) :
    let route := (RouteRow040[j.val - 40]?).getD default
    gluing (present := flagsPresent) (blockIndex 40, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 40 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 40, hj⟩
  have he : 40 + (j.val - 40) = j.val := by omega
  have hk := RouteRow040OK k
  unfold RouteRow040Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 40, j) hk

def RouteRow041 : Array (Route 2) := #[⟨185, [0]⟩]

abbrev RouteRow041Check (j : Fin 1) : Prop :=
  let route := (RouteRow041[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (41, 41 + j.val) = true

theorem RouteRow041Section0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    RouteRow041Check (indexFromSlice (0 : Fin ((1 + 15) / 16)) j) := by decide +kernel

theorem RouteRow041OK : ∀ j : Fin 1, RouteRow041Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow041Section0

theorem RouteRow041Valid (j : Fin 42) (h : 41 ≤ j.val) :
    let route := (RouteRow041[j.val - 41]?).getD default
    gluing (present := flagsPresent) (blockIndex 41, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 41 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 41, hj⟩
  have he : 41 + (j.val - 41) = j.val := by omega
  have hk := RouteRow041OK k
  unfold RouteRow041Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 41, j) hk

end EN.Certificate.ReplayFlagActions.Block221
