module

public import EN.Certificate.ReplayFlagActions.Block298.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block298

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block298 VerifiedFlagAction

def RouteRow036 : Array (Route 2) := #[⟨383, [0]⟩, ⟨384, [0]⟩]

abbrev RouteRow036Check (j : Fin 2) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (36, 36 + j.val) = true

theorem RouteRow036Section0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    RouteRow036Check (indexFromSlice (0 : Fin ((2 + 15) / 16)) j) := by decide +kernel

theorem RouteRow036OK : ∀ j : Fin 2, RouteRow036Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow036Section0

theorem RouteRow036Valid (j : Fin 38) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluing (present := flagsPresent) (blockIndex 36, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := by omega
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 36, j) hk

def RouteRow037 : Array (Route 2) := #[⟨383, [1, 0]⟩]

abbrev RouteRow037Check (j : Fin 1) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (37, 37 + j.val) = true

theorem RouteRow037Section0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    RouteRow037Check (indexFromSlice (0 : Fin ((1 + 15) / 16)) j) := by decide +kernel

theorem RouteRow037OK : ∀ j : Fin 1, RouteRow037Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow037Section0

theorem RouteRow037Valid (j : Fin 38) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluing (present := flagsPresent) (blockIndex 37, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 37, j) hk

end EN.Certificate.ReplayFlagActions.Block298
