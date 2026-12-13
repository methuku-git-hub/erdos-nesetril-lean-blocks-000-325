module

public import EN.Certificate.ReplayFlagActions.Block194.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block194

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block194 VerifiedFlagAction

def RouteRow028 : Array (Route 2) := #[⟨127, [0, 1]⟩, ⟨200, [0]⟩, ⟨130, [0, 1]⟩, ⟨128, [0, 1]⟩, ⟨131, [0, 1]⟩, ⟨152, [0, 1]⟩, ⟨150, [0, 1]⟩, ⟨154, [0, 1]⟩, ⟨149, [0, 1]⟩, ⟨153, [0, 1]⟩, ⟨151, [0, 1]⟩, ⟨155, [0, 1]⟩]

abbrev RouteRow028Check (j : Fin 12) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (28, 28 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((12 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 12, RouteRow028Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow028Section0

theorem RouteRow028Valid (j : Fin 40) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluing (present := flagsPresent) (blockIndex 28, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 28, j) hk

def RouteRow029 : Array (Route 2) := #[⟨108, [0, 0]⟩, ⟨110, [0, 0]⟩, ⟨110, [0, 1]⟩, ⟨111, [0, 0]⟩, ⟨123, [0, 0]⟩, ⟨123, [0, 1]⟩, ⟨125, [0, 0]⟩, ⟨122, [0, 0]⟩, ⟨124, [0, 0]⟩, ⟨124, [0, 1]⟩, ⟨126, [0, 0]⟩]

abbrev RouteRow029Check (j : Fin 11) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (29, 29 + j.val) = true

theorem RouteRow029Section0 : ∀ j : Fin (indexSliceWidth 11 (0 : Fin ((11 + 15) / 16))),
    RouteRow029Check (indexFromSlice (0 : Fin ((11 + 15) / 16)) j) := by decide +kernel

theorem RouteRow029OK : ∀ j : Fin 11, RouteRow029Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow029Section0

theorem RouteRow029Valid (j : Fin 40) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluing (present := flagsPresent) (blockIndex 29, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 29, j) hk

def RouteRow030 : Array (Route 2) := #[⟨156, [0, 0]⟩, ⟨158, [0, 0]⟩, ⟨159, [0, 0]⟩, ⟨178, [0, 0]⟩, ⟨180, [0, 0]⟩, ⟨182, [0, 0]⟩, ⟨177, [0, 0]⟩, ⟨179, [0, 0]⟩, ⟨181, [0, 0]⟩, ⟨183, [0, 0]⟩]

abbrev RouteRow030Check (j : Fin 10) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (30, 30 + j.val) = true

theorem RouteRow030Section0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    RouteRow030Check (indexFromSlice (0 : Fin ((10 + 15) / 16)) j) := by decide +kernel

theorem RouteRow030OK : ∀ j : Fin 10, RouteRow030Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow030Section0

theorem RouteRow030Valid (j : Fin 40) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluing (present := flagsPresent) (blockIndex 30, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 30, j) hk

def RouteRow031 : Array (Route 2) := #[⟨156, [0, 1]⟩, ⟨159, [0, 1]⟩, ⟨180, [0, 1]⟩, ⟨178, [0, 1]⟩, ⟨182, [0, 1]⟩, ⟨177, [0, 1]⟩, ⟨181, [0, 1]⟩, ⟨179, [0, 1]⟩, ⟨183, [0, 1]⟩]

abbrev RouteRow031Check (j : Fin 9) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (31, 31 + j.val) = true

theorem RouteRow031Section0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    RouteRow031Check (indexFromSlice (0 : Fin ((9 + 15) / 16)) j) := by decide +kernel

theorem RouteRow031OK : ∀ j : Fin 9, RouteRow031Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow031Section0

theorem RouteRow031Valid (j : Fin 40) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluing (present := flagsPresent) (blockIndex 31, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := by omega
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 31, j) hk

end EN.Certificate.ReplayFlagActions.Block194
