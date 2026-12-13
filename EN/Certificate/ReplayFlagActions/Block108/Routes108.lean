module

public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow108 : Array (Route 1) := #[⟨3573, []⟩, ⟨3574, []⟩, ⟨3574, [0]⟩, ⟨3575, []⟩]

abbrev RouteRow108Check (j : Fin 4) : Prop :=
  let route := (RouteRow108[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (108, 108 + j.val) = true

theorem RouteRow108Section0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    RouteRow108Check (indexFromSlice (0 : Fin ((4 + 15) / 16)) j) := by decide +kernel

theorem RouteRow108OK : ∀ j : Fin 4, RouteRow108Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow108Section0

theorem RouteRow108Valid (j : Fin 112) (h : 108 ≤ j.val) :
    let route := (RouteRow108[j.val - 108]?).getD default
    gluing (present := flagsPresent) (blockIndex 108, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 108 < 4 := by have := j.isLt; omega
  let k : Fin 4 := ⟨j.val - 108, hj⟩
  have he : 108 + (j.val - 108) = j.val := by omega
  have hk := RouteRow108OK k
  unfold RouteRow108Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 108, j) hk

def RouteRow109 : Array (Route 1) := #[⟨3576, []⟩, ⟨3577, []⟩, ⟨3578, []⟩]

abbrev RouteRow109Check (j : Fin 3) : Prop :=
  let route := (RouteRow109[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (109, 109 + j.val) = true

theorem RouteRow109Section0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    RouteRow109Check (indexFromSlice (0 : Fin ((3 + 15) / 16)) j) := by decide +kernel

theorem RouteRow109OK : ∀ j : Fin 3, RouteRow109Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow109Section0

theorem RouteRow109Valid (j : Fin 112) (h : 109 ≤ j.val) :
    let route := (RouteRow109[j.val - 109]?).getD default
    gluing (present := flagsPresent) (blockIndex 109, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 109 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 109, hj⟩
  have he : 109 + (j.val - 109) = j.val := by omega
  have hk := RouteRow109OK k
  unfold RouteRow109Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 109, j) hk

def RouteRow110 : Array (Route 1) := #[⟨3576, [0]⟩, ⟨3578, [0]⟩]

abbrev RouteRow110Check (j : Fin 2) : Prop :=
  let route := (RouteRow110[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (110, 110 + j.val) = true

theorem RouteRow110Section0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    RouteRow110Check (indexFromSlice (0 : Fin ((2 + 15) / 16)) j) := by decide +kernel

theorem RouteRow110OK : ∀ j : Fin 2, RouteRow110Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow110Section0

theorem RouteRow110Valid (j : Fin 112) (h : 110 ≤ j.val) :
    let route := (RouteRow110[j.val - 110]?).getD default
    gluing (present := flagsPresent) (blockIndex 110, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 110 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 110, hj⟩
  have he : 110 + (j.val - 110) = j.val := by omega
  have hk := RouteRow110OK k
  unfold RouteRow110Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 110, j) hk

def RouteRow111 : Array (Route 1) := #[⟨3579, []⟩]

abbrev RouteRow111Check (j : Fin 1) : Prop :=
  let route := (RouteRow111[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (111, 111 + j.val) = true

theorem RouteRow111Section0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    RouteRow111Check (indexFromSlice (0 : Fin ((1 + 15) / 16)) j) := by decide +kernel

theorem RouteRow111OK : ∀ j : Fin 1, RouteRow111Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow111Section0

theorem RouteRow111Valid (j : Fin 112) (h : 111 ≤ j.val) :
    let route := (RouteRow111[j.val - 111]?).getD default
    gluing (present := flagsPresent) (blockIndex 111, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 111 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 111, hj⟩
  have he : 111 + (j.val - 111) = j.val := by omega
  have hk := RouteRow111OK k
  unfold RouteRow111Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 111, j) hk

end EN.Certificate.ReplayFlagActions.Block108
