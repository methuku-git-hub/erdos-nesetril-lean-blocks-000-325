module

public import EN.Certificate.ReplayFlagActions.Block221.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block221

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block221 VerifiedFlagAction

def RouteRow036 : Array (Route 2) := #[⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨182, [0, 0]⟩, ⟨184, [1]⟩]

abbrev RouteRow036Check (j : Fin 6) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (36, 36 + j.val) = true

theorem RouteRow036Section0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    RouteRow036Check (indexFromSlice (0 : Fin ((6 + 15) / 16)) j) := by decide +kernel

theorem RouteRow036OK : ∀ j : Fin 6, RouteRow036Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow036Section0

theorem RouteRow036Valid (j : Fin 42) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluing (present := flagsPresent) (blockIndex 36, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := by omega
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 36, j) hk

def RouteRow037 : Array (Route 2) := #[⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨187, [1]⟩]

abbrev RouteRow037Check (j : Fin 5) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (37, 37 + j.val) = true

theorem RouteRow037Section0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    RouteRow037Check (indexFromSlice (0 : Fin ((5 + 15) / 16)) j) := by decide +kernel

theorem RouteRow037OK : ∀ j : Fin 5, RouteRow037Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow037Section0

theorem RouteRow037Valid (j : Fin 42) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluing (present := flagsPresent) (blockIndex 37, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 5 := by have := j.isLt; omega
  let k : Fin 5 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 37, j) hk

def RouteRow038 : Array (Route 2) := #[⟨181, [0]⟩, ⟨182, [1, 0]⟩, ⟨184, [0, 1]⟩, ⟨182, [0]⟩]

abbrev RouteRow038Check (j : Fin 4) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (38, 38 + j.val) = true

theorem RouteRow038Section0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    RouteRow038Check (indexFromSlice (0 : Fin ((4 + 15) / 16)) j) := by decide +kernel

theorem RouteRow038OK : ∀ j : Fin 4, RouteRow038Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow038Section0

theorem RouteRow038Valid (j : Fin 42) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluing (present := flagsPresent) (blockIndex 38, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 4 := by have := j.isLt; omega
  let k : Fin 4 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := by omega
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 38, j) hk

def RouteRow039 : Array (Route 2) := #[⟨185, [1, 0]⟩, ⟨187, [0, 0, 0]⟩, ⟨188, [1, 0]⟩]

abbrev RouteRow039Check (j : Fin 3) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (39, 39 + j.val) = true

theorem RouteRow039Section0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    RouteRow039Check (indexFromSlice (0 : Fin ((3 + 15) / 16)) j) := by decide +kernel

theorem RouteRow039OK : ∀ j : Fin 3, RouteRow039Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow039Section0

theorem RouteRow039Valid (j : Fin 42) (h : 39 ≤ j.val) :
    let route := (RouteRow039[j.val - 39]?).getD default
    gluing (present := flagsPresent) (blockIndex 39, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 39 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 39, hj⟩
  have he : 39 + (j.val - 39) = j.val := by omega
  have hk := RouteRow039OK k
  unfold RouteRow039Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 39, j) hk

end EN.Certificate.ReplayFlagActions.Block221
