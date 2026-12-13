module

public import EN.Certificate.ReplayFlagActions.Block298.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block298

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block298 VerifiedFlagAction

def RouteRow016 : Array (Route 2) := #[⟨176, [1]⟩, ⟨177, [1]⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨178, [1]⟩, ⟨180, [1]⟩, ⟨179, [1]⟩, ⟨181, [1]⟩, ⟨182, [1]⟩, ⟨193, [1]⟩, ⟨192, [1]⟩, ⟨195, [1]⟩, ⟨194, [1]⟩, ⟨197, [1]⟩, ⟨196, [1]⟩, ⟨198, [1]⟩, ⟨200, [1]⟩, ⟨199, [1]⟩, ⟨202, [1]⟩, ⟨201, [1]⟩, ⟨202, [1, 0]⟩, ⟨201, [1, 0]⟩]

abbrev RouteRow016Check (j : Fin 22) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (16, 16 + j.val) = true

theorem RouteRow016Section0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    RouteRow016Check (indexFromSlice (0 : Fin ((22 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    RouteRow016Check (indexFromSlice (1 : Fin ((22 + 15) / 16)) j) := by decide +kernel

theorem RouteRow016OK : ∀ j : Fin 22, RouteRow016Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow016Section0
  · exact RouteRow016Section1

theorem RouteRow016Valid (j : Fin 38) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluing (present := flagsPresent) (blockIndex 16, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 16, j) hk

def RouteRow017 : Array (Route 2) := #[⟨203, [1]⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨204, [1]⟩, ⟨206, [1]⟩, ⟨205, [1]⟩, ⟨207, [1]⟩, ⟨208, [1]⟩, ⟨219, [1]⟩, ⟨218, [1]⟩, ⟨221, [1]⟩, ⟨220, [1]⟩, ⟨223, [1]⟩, ⟨222, [1]⟩, ⟨224, [1]⟩, ⟨226, [1]⟩, ⟨225, [1]⟩, ⟨228, [1]⟩, ⟨227, [1]⟩, ⟨228, [1, 0]⟩, ⟨227, [1, 0]⟩]

abbrev RouteRow017Check (j : Fin 21) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (17, 17 + j.val) = true

theorem RouteRow017Section0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    RouteRow017Check (indexFromSlice (0 : Fin ((21 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    RouteRow017Check (indexFromSlice (1 : Fin ((21 + 15) / 16)) j) := by decide +kernel

theorem RouteRow017OK : ∀ j : Fin 21, RouteRow017Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow017Section0
  · exact RouteRow017Section1

theorem RouteRow017Valid (j : Fin 38) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluing (present := flagsPresent) (blockIndex 17, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 17, j) hk

def RouteRow018 : Array (Route 2) := #[⟨119, [1]⟩, ⟨120, [1]⟩, ⟨123, [1]⟩, ⟨125, [1]⟩, ⟨124, [1]⟩, ⟨126, [1]⟩, ⟨127, [1]⟩, ⟨138, [1]⟩, ⟨137, [1]⟩, ⟨140, [1]⟩, ⟨139, [1]⟩, ⟨142, [1]⟩, ⟨141, [1]⟩, ⟨143, [1]⟩, ⟨145, [1]⟩, ⟨144, [1]⟩, ⟨147, [1]⟩, ⟨146, [1]⟩, ⟨147, [1, 0]⟩, ⟨146, [1, 0]⟩]

abbrev RouteRow018Check (j : Fin 20) : Prop :=
  let route := (RouteRow018[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (18, 18 + j.val) = true

theorem RouteRow018Section0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    RouteRow018Check (indexFromSlice (0 : Fin ((20 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    RouteRow018Check (indexFromSlice (1 : Fin ((20 + 15) / 16)) j) := by decide +kernel

theorem RouteRow018OK : ∀ j : Fin 20, RouteRow018Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow018Section0
  · exact RouteRow018Section1

theorem RouteRow018Valid (j : Fin 38) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluing (present := flagsPresent) (blockIndex 18, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 18, j) hk

def RouteRow019 : Array (Route 2) := #[⟨148, [1]⟩, ⟨151, [1]⟩, ⟨153, [1]⟩, ⟨152, [1]⟩, ⟨154, [1]⟩, ⟨155, [1]⟩, ⟨166, [1]⟩, ⟨165, [1]⟩, ⟨168, [1]⟩, ⟨167, [1]⟩, ⟨170, [1]⟩, ⟨169, [1]⟩, ⟨171, [1]⟩, ⟨173, [1]⟩, ⟨172, [1]⟩, ⟨175, [1]⟩, ⟨174, [1]⟩, ⟨175, [1, 0]⟩, ⟨174, [1, 0]⟩]

abbrev RouteRow019Check (j : Fin 19) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (19, 19 + j.val) = true

theorem RouteRow019Section0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    RouteRow019Check (indexFromSlice (0 : Fin ((19 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    RouteRow019Check (indexFromSlice (1 : Fin ((19 + 15) / 16)) j) := by decide +kernel

theorem RouteRow019OK : ∀ j : Fin 19, RouteRow019Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow019Section0
  · exact RouteRow019Section1

theorem RouteRow019Valid (j : Fin 38) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluing (present := flagsPresent) (blockIndex 19, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 19, j) hk

end EN.Certificate.ReplayFlagActions.Block298
