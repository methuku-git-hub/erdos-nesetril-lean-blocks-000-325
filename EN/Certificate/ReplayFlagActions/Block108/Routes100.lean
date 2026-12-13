module

public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow100 : Array (Route 1) := #[⟨3529, []⟩, ⟨3530, []⟩, ⟨3530, [0]⟩, ⟨3531, []⟩, ⟨3532, []⟩, ⟨3532, [0]⟩, ⟨3533, []⟩, ⟨3534, []⟩, ⟨3535, []⟩, ⟨3536, []⟩, ⟨3536, [0]⟩, ⟨3537, []⟩]

abbrev RouteRow100Check (j : Fin 12) : Prop :=
  let route := (RouteRow100[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (100, 100 + j.val) = true

theorem RouteRow100Section0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    RouteRow100Check (indexFromSlice (0 : Fin ((12 + 15) / 16)) j) := by decide +kernel

theorem RouteRow100OK : ∀ j : Fin 12, RouteRow100Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow100Section0

theorem RouteRow100Valid (j : Fin 112) (h : 100 ≤ j.val) :
    let route := (RouteRow100[j.val - 100]?).getD default
    gluing (present := flagsPresent) (blockIndex 100, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 100 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 100, hj⟩
  have he : 100 + (j.val - 100) = j.val := by omega
  have hk := RouteRow100OK k
  unfold RouteRow100Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 100, j) hk

def RouteRow101 : Array (Route 1) := #[⟨3538, []⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3548, []⟩]

abbrev RouteRow101Check (j : Fin 11) : Prop :=
  let route := (RouteRow101[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (101, 101 + j.val) = true

theorem RouteRow101Section0 : ∀ j : Fin (indexSliceWidth 11 (0 : Fin ((11 + 15) / 16))),
    RouteRow101Check (indexFromSlice (0 : Fin ((11 + 15) / 16)) j) := by decide +kernel

theorem RouteRow101OK : ∀ j : Fin 11, RouteRow101Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow101Section0

theorem RouteRow101Valid (j : Fin 112) (h : 101 ≤ j.val) :
    let route := (RouteRow101[j.val - 101]?).getD default
    gluing (present := flagsPresent) (blockIndex 101, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 101 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 101, hj⟩
  have he : 101 + (j.val - 101) = j.val := by omega
  have hk := RouteRow101OK k
  unfold RouteRow101Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 101, j) hk

def RouteRow102 : Array (Route 1) := #[⟨3538, [0]⟩, ⟨3540, [0]⟩, ⟨3542, [0]⟩, ⟨3541, [0]⟩, ⟨3543, [0]⟩, ⟨3544, [0]⟩, ⟨3545, [0]⟩, ⟨3547, [0]⟩, ⟨3546, [0]⟩, ⟨3548, [0]⟩]

abbrev RouteRow102Check (j : Fin 10) : Prop :=
  let route := (RouteRow102[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (102, 102 + j.val) = true

theorem RouteRow102Section0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    RouteRow102Check (indexFromSlice (0 : Fin ((10 + 15) / 16)) j) := by decide +kernel

theorem RouteRow102OK : ∀ j : Fin 10, RouteRow102Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow102Section0

theorem RouteRow102Valid (j : Fin 112) (h : 102 ≤ j.val) :
    let route := (RouteRow102[j.val - 102]?).getD default
    gluing (present := flagsPresent) (blockIndex 102, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 102 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 102, hj⟩
  have he : 102 + (j.val - 102) = j.val := by omega
  have hk := RouteRow102OK k
  unfold RouteRow102Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 102, j) hk

def RouteRow103 : Array (Route 1) := #[⟨3549, []⟩, ⟨3550, []⟩, ⟨3550, [0]⟩, ⟨3551, []⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3554, []⟩, ⟨3554, [0]⟩, ⟨3555, []⟩]

abbrev RouteRow103Check (j : Fin 9) : Prop :=
  let route := (RouteRow103[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (103, 103 + j.val) = true

theorem RouteRow103Section0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    RouteRow103Check (indexFromSlice (0 : Fin ((9 + 15) / 16)) j) := by decide +kernel

theorem RouteRow103OK : ∀ j : Fin 9, RouteRow103Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow103Section0

theorem RouteRow103Valid (j : Fin 112) (h : 103 ≤ j.val) :
    let route := (RouteRow103[j.val - 103]?).getD default
    gluing (present := flagsPresent) (blockIndex 103, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 103 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 103, hj⟩
  have he : 103 + (j.val - 103) = j.val := by omega
  have hk := RouteRow103OK k
  unfold RouteRow103Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 103, j) hk

end EN.Certificate.ReplayFlagActions.Block108
