module

public import EN.Certificate.ReplayFlagActions.Block320.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320 VerifiedFlagAction

def RouteRow020 : Array (Route 1) := #[⟨308, []⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨311, [0]⟩, ⟨309, [0]⟩, ⟨310, [0]⟩, ⟨312, [0]⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨313, [0]⟩, ⟨314, [0]⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨317, [0]⟩, ⟨316, [0]⟩]

abbrev RouteRow020Check (j : Fin 18) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (20, 20 + j.val) = true

theorem RouteRow020Section0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    RouteRow020Check (indexFromSlice (0 : Fin ((18 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    RouteRow020Check (indexFromSlice (1 : Fin ((18 + 15) / 16)) j) := by decide +kernel

theorem RouteRow020OK : ∀ j : Fin 18, RouteRow020Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow020Section0
  · exact RouteRow020Section1

theorem RouteRow020Valid (j : Fin 38) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluing (present := flagsPresent) (blockIndex 20, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 20, j) hk

def RouteRow021 : Array (Route 1) := #[⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩]

abbrev RouteRow021Check (j : Fin 17) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (21, 21 + j.val) = true

theorem RouteRow021Section0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    RouteRow021Check (indexFromSlice (0 : Fin ((17 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    RouteRow021Check (indexFromSlice (1 : Fin ((17 + 15) / 16)) j) := by decide +kernel

theorem RouteRow021OK : ∀ j : Fin 17, RouteRow021Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow021Section0
  · exact RouteRow021Section1

theorem RouteRow021Valid (j : Fin 38) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluing (present := flagsPresent) (blockIndex 21, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 21, j) hk

def RouteRow022 : Array (Route 1) := #[⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩]

abbrev RouteRow022Check (j : Fin 16) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (22, 22 + j.val) = true

theorem RouteRow022Section0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    RouteRow022Check (indexFromSlice (0 : Fin ((16 + 15) / 16)) j) := by decide +kernel

theorem RouteRow022OK : ∀ j : Fin 16, RouteRow022Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow022Section0

theorem RouteRow022Valid (j : Fin 38) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow023 : Array (Route 1) := #[⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩]

abbrev RouteRow023Check (j : Fin 15) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (23, 23 + j.val) = true

theorem RouteRow023Section0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    RouteRow023Check (indexFromSlice (0 : Fin ((15 + 15) / 16)) j) := by decide +kernel

theorem RouteRow023OK : ∀ j : Fin 15, RouteRow023Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow023Section0

theorem RouteRow023Valid (j : Fin 38) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluing (present := flagsPresent) (blockIndex 23, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 23, j) hk

end EN.Certificate.ReplayFlagActions.Block320
