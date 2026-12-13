module

public import EN.Certificate.ReplayFlagActions.Block099.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block099

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block099 VerifiedFlagAction

def RouteRow020 : Array (Route 1) := #[⟨229, [0]⟩, ⟨231, [0]⟩, ⟨230, [0]⟩, ⟨232, [0]⟩, ⟨233, [0]⟩, ⟨244, [0]⟩, ⟨243, [0]⟩, ⟨246, [0]⟩, ⟨245, [0]⟩, ⟨248, [0]⟩, ⟨247, [0]⟩, ⟨249, [0]⟩, ⟨251, [0]⟩, ⟨250, [0]⟩, ⟨253, [0]⟩, ⟨252, [0]⟩]

abbrev RouteRow020Check (j : Fin 16) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  pagedRouteOK 36 32 imageTable representativePages fallbackCoordinates route
    (20, 20 + j.val) = true

theorem RouteRow020Section0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    RouteRow020Check (indexFromSlice (0 : Fin ((16 + 15) / 16)) j) := by decide +kernel

theorem RouteRow020OK : ∀ j : Fin 16, RouteRow020Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow020Section0

theorem RouteRow020Valid (j : Fin 36) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluing (present := flagsPresent) (blockIndex 20, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 20, j) hk

def RouteRow021 : Array (Route 1) := #[⟨278, [0]⟩, ⟨348, []⟩, ⟨279, [0]⟩, ⟨280, [0]⟩, ⟨291, [0]⟩, ⟨290, [0]⟩, ⟨293, [0]⟩, ⟨292, [0]⟩, ⟨295, [0]⟩, ⟨294, [0]⟩, ⟨296, [0]⟩, ⟨298, [0]⟩, ⟨297, [0]⟩, ⟨300, [0]⟩, ⟨299, [0]⟩]

abbrev RouteRow021Check (j : Fin 15) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  pagedRouteOK 36 32 imageTable representativePages fallbackCoordinates route
    (21, 21 + j.val) = true

theorem RouteRow021Section0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    RouteRow021Check (indexFromSlice (0 : Fin ((15 + 15) / 16)) j) := by decide +kernel

theorem RouteRow021OK : ∀ j : Fin 15, RouteRow021Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow021Section0

theorem RouteRow021Valid (j : Fin 36) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluing (present := flagsPresent) (blockIndex 21, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 21, j) hk

def RouteRow022 : Array (Route 1) := #[⟨254, [0]⟩, ⟨256, [0]⟩, ⟨257, [0]⟩, ⟨268, [0]⟩, ⟨267, [0]⟩, ⟨270, [0]⟩, ⟨269, [0]⟩, ⟨272, [0]⟩, ⟨271, [0]⟩, ⟨273, [0]⟩, ⟨275, [0]⟩, ⟨274, [0]⟩, ⟨277, [0]⟩, ⟨276, [0]⟩]

abbrev RouteRow022Check (j : Fin 14) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  pagedRouteOK 36 32 imageTable representativePages fallbackCoordinates route
    (22, 22 + j.val) = true

theorem RouteRow022Section0 : ∀ j : Fin (indexSliceWidth 14 (0 : Fin ((14 + 15) / 16))),
    RouteRow022Check (indexFromSlice (0 : Fin ((14 + 15) / 16)) j) := by decide +kernel

theorem RouteRow022OK : ∀ j : Fin 14, RouteRow022Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow022Section0

theorem RouteRow022Valid (j : Fin 36) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow023 : Array (Route 1) := #[⟨301, [0]⟩, ⟨302, [0]⟩, ⟨313, [0]⟩, ⟨312, [0]⟩, ⟨315, [0]⟩, ⟨314, [0]⟩, ⟨317, [0]⟩, ⟨316, [0]⟩, ⟨318, [0]⟩, ⟨320, [0]⟩, ⟨319, [0]⟩, ⟨322, [0]⟩, ⟨321, [0]⟩]

abbrev RouteRow023Check (j : Fin 13) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  pagedRouteOK 36 32 imageTable representativePages fallbackCoordinates route
    (23, 23 + j.val) = true

theorem RouteRow023Section0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    RouteRow023Check (indexFromSlice (0 : Fin ((13 + 15) / 16)) j) := by decide +kernel

theorem RouteRow023OK : ∀ j : Fin 13, RouteRow023Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow023Section0

theorem RouteRow023Valid (j : Fin 36) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluing (present := flagsPresent) (blockIndex 23, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 23, j) hk

end EN.Certificate.ReplayFlagActions.Block099
