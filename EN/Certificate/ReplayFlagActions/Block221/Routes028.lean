module

public import EN.Certificate.ReplayFlagActions.Block221.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block221

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block221 VerifiedFlagAction

def RouteRow028 : Array (Route 2) := #[⟨138, [1]⟩, ⟨140, [1]⟩, ⟨139, [1]⟩, ⟨145, [0, 0]⟩, ⟨147, [0, 0]⟩, ⟨149, [0, 0]⟩, ⟨146, [0, 0]⟩, ⟨148, [0, 0]⟩, ⟨154, [1]⟩, ⟨155, [1]⟩, ⟨156, [1]⟩, ⟨158, [1]⟩, ⟨155, [0, 0]⟩, ⟨157, [1]⟩]

abbrev RouteRow028Check (j : Fin 14) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (28, 28 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 14 (0 : Fin ((14 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((14 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 14, RouteRow028Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow028Section0

theorem RouteRow028Valid (j : Fin 42) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluing (present := flagsPresent) (blockIndex 28, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 28, j) hk

def RouteRow029 : Array (Route 2) := #[⟨105, [0, 0]⟩, ⟨107, [0, 0]⟩, ⟨113, [0, 0]⟩, ⟨115, [0, 0]⟩, ⟨117, [0, 0]⟩, ⟨114, [0, 0]⟩, ⟨116, [0, 0]⟩, ⟨132, [0, 0]⟩, ⟨136, [0, 0]⟩, ⟨134, [0, 0]⟩, ⟨137, [0, 0]⟩, ⟨133, [0, 0]⟩, ⟨135, [0, 0]⟩]

abbrev RouteRow029Check (j : Fin 13) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (29, 29 + j.val) = true

theorem RouteRow029Section0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    RouteRow029Check (indexFromSlice (0 : Fin ((13 + 15) / 16)) j) := by decide +kernel

theorem RouteRow029OK : ∀ j : Fin 13, RouteRow029Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow029Section0

theorem RouteRow029Valid (j : Fin 42) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluing (present := flagsPresent) (blockIndex 29, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 29, j) hk

def RouteRow030 : Array (Route 2) := #[⟨159, [1]⟩, ⟨165, [0, 0]⟩, ⟨167, [0, 0]⟩, ⟨169, [0, 0]⟩, ⟨166, [0, 0]⟩, ⟨168, [0, 0]⟩, ⟨174, [1]⟩, ⟨175, [1]⟩, ⟨176, [1]⟩, ⟨178, [1]⟩, ⟨175, [0, 0]⟩, ⟨177, [1]⟩]

abbrev RouteRow030Check (j : Fin 12) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (30, 30 + j.val) = true

theorem RouteRow030Section0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    RouteRow030Check (indexFromSlice (0 : Fin ((12 + 15) / 16)) j) := by decide +kernel

theorem RouteRow030OK : ∀ j : Fin 12, RouteRow030Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow030Section0

theorem RouteRow030Valid (j : Fin 42) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluing (present := flagsPresent) (blockIndex 30, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 30, j) hk

def RouteRow031 : Array (Route 2) := #[⟨138, [0, 1]⟩, ⟨179, [0, 0]⟩, ⟨140, [0, 1]⟩, ⟨139, [0, 1]⟩, ⟨140, [0, 0, 0]⟩, ⟨156, [0, 1]⟩, ⟨158, [0, 1]⟩, ⟨154, [0, 1]⟩, ⟨155, [0, 0, 0]⟩, ⟨157, [0, 1]⟩, ⟨155, [0, 1]⟩]

abbrev RouteRow031Check (j : Fin 11) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (31, 31 + j.val) = true

theorem RouteRow031Section0 : ∀ j : Fin (indexSliceWidth 11 (0 : Fin ((11 + 15) / 16))),
    RouteRow031Check (indexFromSlice (0 : Fin ((11 + 15) / 16)) j) := by decide +kernel

theorem RouteRow031OK : ∀ j : Fin 11, RouteRow031Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow031Section0

theorem RouteRow031Valid (j : Fin 42) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluing (present := flagsPresent) (blockIndex 31, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := by omega
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 31, j) hk

end EN.Certificate.ReplayFlagActions.Block221
