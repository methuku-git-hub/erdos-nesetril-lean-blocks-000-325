module

public import EN.Certificate.ReplayFlagActions.Block100.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow088 : Array (Route 2) := #[⟨1019, []⟩, ⟨1020, []⟩, ⟨1020, [0, 0]⟩, ⟨1020, [0]⟩]

abbrev RouteRow088Check (j : Fin 4) : Prop :=
  let route := (RouteRow088[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (88, 88 + j.val) = true

theorem RouteRow088Section0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    RouteRow088Check (indexFromSlice (0 : Fin ((4 + 15) / 16)) j) := by decide +kernel

theorem RouteRow088OK : ∀ j : Fin 4, RouteRow088Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow088Section0

theorem RouteRow088Valid (j : Fin 92) (h : 88 ≤ j.val) :
    let route := (RouteRow088[j.val - 88]?).getD default
    gluing (present := flagsPresent) (blockIndex 88, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 88 < 4 := by have := j.isLt; omega
  let k : Fin 4 := ⟨j.val - 88, hj⟩
  have he : 88 + (j.val - 88) = j.val := by omega
  have hk := RouteRow088OK k
  unfold RouteRow088Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 88, j) hk

def RouteRow089 : Array (Route 2) := #[⟨1021, []⟩, ⟨1022, []⟩, ⟨1022, [1]⟩]

abbrev RouteRow089Check (j : Fin 3) : Prop :=
  let route := (RouteRow089[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (89, 89 + j.val) = true

theorem RouteRow089Section0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    RouteRow089Check (indexFromSlice (0 : Fin ((3 + 15) / 16)) j) := by decide +kernel

theorem RouteRow089OK : ∀ j : Fin 3, RouteRow089Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow089Section0

theorem RouteRow089Valid (j : Fin 92) (h : 89 ≤ j.val) :
    let route := (RouteRow089[j.val - 89]?).getD default
    gluing (present := flagsPresent) (blockIndex 89, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 89 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 89, hj⟩
  have he : 89 + (j.val - 89) = j.val := by omega
  have hk := RouteRow089OK k
  unfold RouteRow089Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 89, j) hk

def RouteRow090 : Array (Route 2) := #[⟨1021, [0, 0]⟩, ⟨1022, [0, 0]⟩]

abbrev RouteRow090Check (j : Fin 2) : Prop :=
  let route := (RouteRow090[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (90, 90 + j.val) = true

theorem RouteRow090Section0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    RouteRow090Check (indexFromSlice (0 : Fin ((2 + 15) / 16)) j) := by decide +kernel

theorem RouteRow090OK : ∀ j : Fin 2, RouteRow090Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow090Section0

theorem RouteRow090Valid (j : Fin 92) (h : 90 ≤ j.val) :
    let route := (RouteRow090[j.val - 90]?).getD default
    gluing (present := flagsPresent) (blockIndex 90, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 90 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 90, hj⟩
  have he : 90 + (j.val - 90) = j.val := by omega
  have hk := RouteRow090OK k
  unfold RouteRow090Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 90, j) hk

def RouteRow091 : Array (Route 2) := #[⟨1021, [0]⟩]

abbrev RouteRow091Check (j : Fin 1) : Prop :=
  let route := (RouteRow091[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (91, 91 + j.val) = true

theorem RouteRow091Section0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    RouteRow091Check (indexFromSlice (0 : Fin ((1 + 15) / 16)) j) := by decide +kernel

theorem RouteRow091OK : ∀ j : Fin 1, RouteRow091Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow091Section0

theorem RouteRow091Valid (j : Fin 92) (h : 91 ≤ j.val) :
    let route := (RouteRow091[j.val - 91]?).getD default
    gluing (present := flagsPresent) (blockIndex 91, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 91 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 91, hj⟩
  have he : 91 + (j.val - 91) = j.val := by omega
  have hk := RouteRow091OK k
  unfold RouteRow091Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 91, j) hk

end EN.Certificate.ReplayFlagActions.Block100
