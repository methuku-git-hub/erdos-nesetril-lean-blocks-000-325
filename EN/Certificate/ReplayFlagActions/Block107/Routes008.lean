module

public import EN.Certificate.ReplayFlagActions.Block107.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block107

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block107 VerifiedFlagAction

def RouteRow008 : Array (Route 1) := #[⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨192, [0]⟩, ⟨193, [0]⟩, ⟨190, [0]⟩, ⟨191, [0]⟩, ⟨194, [0]⟩, ⟨195, [0]⟩, ⟨196, [0]⟩, ⟨198, [0]⟩, ⟨197, [0]⟩, ⟨199, [0]⟩, ⟨200, [0]⟩, ⟨201, [0]⟩, ⟨202, []⟩, ⟨202, [0]⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨204, [0]⟩, ⟨205, []⟩, ⟨205, [0]⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨208, [0]⟩, ⟨209, []⟩, ⟨209, [0]⟩, ⟨210, []⟩]

abbrev RouteRow008Check (j : Fin 40) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  pagedRouteOK 48 32 imageTable representativePages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008Section0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    RouteRow008Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    RouteRow008Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    RouteRow008Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) j) := by decide +kernel

theorem RouteRow008OK : ∀ j : Fin 40, RouteRow008Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow008Section0
  · exact RouteRow008Section1
  · exact RouteRow008Section2

theorem RouteRow008Valid (j : Fin 48) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 40 := by have := j.isLt; omega
  let k : Fin 40 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 1) := #[⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨214, [0]⟩, ⟨215, [0]⟩, ⟨212, [0]⟩, ⟨213, [0]⟩, ⟨216, [0]⟩, ⟨217, [0]⟩, ⟨218, [0]⟩, ⟨220, [0]⟩, ⟨219, [0]⟩, ⟨221, [0]⟩, ⟨222, [0]⟩, ⟨223, [0]⟩, ⟨224, []⟩, ⟨224, [0]⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨226, [0]⟩, ⟨227, []⟩, ⟨227, [0]⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨230, [0]⟩, ⟨231, []⟩, ⟨231, [0]⟩, ⟨232, []⟩]

abbrev RouteRow009Check (j : Fin 39) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  pagedRouteOK 48 32 imageTable representativePages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009Section0 : ∀ j : Fin (indexSliceWidth 39 (0 : Fin ((39 + 15) / 16))),
    RouteRow009Check (indexFromSlice (0 : Fin ((39 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section1 : ∀ j : Fin (indexSliceWidth 39 (1 : Fin ((39 + 15) / 16))),
    RouteRow009Check (indexFromSlice (1 : Fin ((39 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section2 : ∀ j : Fin (indexSliceWidth 39 (2 : Fin ((39 + 15) / 16))),
    RouteRow009Check (indexFromSlice (2 : Fin ((39 + 15) / 16)) j) := by decide +kernel

theorem RouteRow009OK : ∀ j : Fin 39, RouteRow009Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow009Section0
  · exact RouteRow009Section1
  · exact RouteRow009Section2

theorem RouteRow009Valid (j : Fin 48) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 39 := by have := j.isLt; omega
  let k : Fin 39 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 1) := #[⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨270, []⟩]

abbrev RouteRow010Check (j : Fin 38) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  pagedRouteOK 48 32 imageTable representativePages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010Section0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    RouteRow010Check (indexFromSlice (0 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    RouteRow010Check (indexFromSlice (1 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    RouteRow010Check (indexFromSlice (2 : Fin ((38 + 15) / 16)) j) := by decide +kernel

theorem RouteRow010OK : ∀ j : Fin 38, RouteRow010Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow010Section0
  · exact RouteRow010Section1
  · exact RouteRow010Section2

theorem RouteRow010Valid (j : Fin 48) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 38 := by have := j.isLt; omega
  let k : Fin 38 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 1) := #[⟨271, []⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩]

abbrev RouteRow011Check (j : Fin 37) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  pagedRouteOK 48 32 imageTable representativePages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011Section0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    RouteRow011Check (indexFromSlice (0 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    RouteRow011Check (indexFromSlice (1 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    RouteRow011Check (indexFromSlice (2 : Fin ((37 + 15) / 16)) j) := by decide +kernel

theorem RouteRow011OK : ∀ j : Fin 37, RouteRow011Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow011Section0
  · exact RouteRow011Section1
  · exact RouteRow011Section2

theorem RouteRow011Valid (j : Fin 48) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

end EN.Certificate.ReplayFlagActions.Block107
