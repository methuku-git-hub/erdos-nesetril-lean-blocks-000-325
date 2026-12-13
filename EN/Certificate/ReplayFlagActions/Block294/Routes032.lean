module

public import EN.Certificate.ReplayFlagActions.Block294.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block294

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block294 VerifiedFlagAction

def RouteRow032 : Array (Route 2) := #[⟨173, [0, 1]⟩, ⟨193, [0, 1]⟩, ⟨197, [0, 1]⟩, ⟨195, [0, 1]⟩, ⟨199, [0, 1]⟩, ⟨194, [0, 1]⟩, ⟨198, [0, 1]⟩, ⟨196, [0, 1]⟩]

abbrev RouteRow032Check (j : Fin 8) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (32, 32 + j.val) = true

theorem RouteRow032Section0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    RouteRow032Check (indexFromSlice (0 : Fin ((8 + 15) / 16)) j) := by decide +kernel

theorem RouteRow032OK : ∀ j : Fin 8, RouteRow032Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow032Section0

theorem RouteRow032Valid (j : Fin 40) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluing (present := flagsPresent) (blockIndex 32, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 32, j) hk

def RouteRow033 : Array (Route 2) := #[⟨201, []⟩, ⟨202, []⟩, ⟨202, [0]⟩, ⟨203, []⟩, ⟨202, [0, 0]⟩, ⟨203, [0, 0]⟩, ⟨203, [0]⟩]

abbrev RouteRow033Check (j : Fin 7) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (33, 33 + j.val) = true

theorem RouteRow033Section0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    RouteRow033Check (indexFromSlice (0 : Fin ((7 + 15) / 16)) j) := by decide +kernel

theorem RouteRow033OK : ∀ j : Fin 7, RouteRow033Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow033Section0

theorem RouteRow033Valid (j : Fin 40) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluing (present := flagsPresent) (blockIndex 33, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 7 := by have := j.isLt; omega
  let k : Fin 7 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 33, j) hk

def RouteRow034 : Array (Route 2) := #[⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨205, [1, 0]⟩, ⟨206, [1, 0]⟩, ⟨207, []⟩]

abbrev RouteRow034Check (j : Fin 6) : Prop :=
  let route := (RouteRow034[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (34, 34 + j.val) = true

theorem RouteRow034Section0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    RouteRow034Check (indexFromSlice (0 : Fin ((6 + 15) / 16)) j) := by decide +kernel

theorem RouteRow034OK : ∀ j : Fin 6, RouteRow034Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow034Section0

theorem RouteRow034Valid (j : Fin 40) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluing (present := flagsPresent) (blockIndex 34, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 34, j) hk

def RouteRow035 : Array (Route 2) := #[⟨204, [0]⟩, ⟨206, [1]⟩, ⟨205, [0]⟩, ⟨207, [0]⟩, ⟨206, [0]⟩]

abbrev RouteRow035Check (j : Fin 5) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (35, 35 + j.val) = true

theorem RouteRow035Section0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    RouteRow035Check (indexFromSlice (0 : Fin ((5 + 15) / 16)) j) := by decide +kernel

theorem RouteRow035OK : ∀ j : Fin 5, RouteRow035Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow035Section0

theorem RouteRow035Valid (j : Fin 40) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluing (present := flagsPresent) (blockIndex 35, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 5 := by have := j.isLt; omega
  let k : Fin 5 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 35, j) hk

end EN.Certificate.ReplayFlagActions.Block294
