module

public import EN.Certificate.ReplayFlagActions.Block311.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block311

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block311 VerifiedFlagAction

def RouteRow008 : Array (Route 1) := #[⟨126, [0]⟩, ⟨129, [0]⟩, ⟨128, [0]⟩, ⟨141, [0]⟩, ⟨142, [0]⟩, ⟨139, [0]⟩, ⟨140, [0]⟩, ⟨143, [0]⟩, ⟨145, [0]⟩, ⟨144, [0]⟩, ⟨146, [0]⟩, ⟨147, [0]⟩, ⟨132, [0]⟩, ⟨133, [0]⟩, ⟨130, [0]⟩, ⟨131, [0]⟩, ⟨134, [0]⟩, ⟨136, [0]⟩, ⟨135, [0]⟩, ⟨137, [0]⟩, ⟨138, [0]⟩, ⟨149, [0]⟩, ⟨148, [0]⟩, ⟨151, [0]⟩, ⟨150, [0]⟩, ⟨153, [0]⟩, ⟨152, [0]⟩, ⟨154, [0]⟩, ⟨156, [0]⟩, ⟨155, [0]⟩]

abbrev RouteRow008Check (j : Fin 30) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008Section0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    RouteRow008Check (indexFromSlice (0 : Fin ((30 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    RouteRow008Check (indexFromSlice (1 : Fin ((30 + 15) / 16)) j) := by decide +kernel

theorem RouteRow008OK : ∀ j : Fin 30, RouteRow008Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow008Section0
  · exact RouteRow008Section1

theorem RouteRow008Valid (j : Fin 38) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 1) := #[⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩]

abbrev RouteRow009Check (j : Fin 29) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009Section0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    RouteRow009Check (indexFromSlice (0 : Fin ((29 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    RouteRow009Check (indexFromSlice (1 : Fin ((29 + 15) / 16)) j) := by decide +kernel

theorem RouteRow009OK : ∀ j : Fin 29, RouteRow009Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow009Section0
  · exact RouteRow009Section1

theorem RouteRow009Valid (j : Fin 38) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 1) := #[⟨157, [0]⟩, ⟨170, [0]⟩, ⟨171, [0]⟩, ⟨168, [0]⟩, ⟨169, [0]⟩, ⟨172, [0]⟩, ⟨174, [0]⟩, ⟨173, [0]⟩, ⟨175, [0]⟩, ⟨176, [0]⟩, ⟨161, [0]⟩, ⟨162, [0]⟩, ⟨159, [0]⟩, ⟨160, [0]⟩, ⟨163, [0]⟩, ⟨165, [0]⟩, ⟨164, [0]⟩, ⟨166, [0]⟩, ⟨167, [0]⟩, ⟨178, [0]⟩, ⟨177, [0]⟩, ⟨180, [0]⟩, ⟨179, [0]⟩, ⟨182, [0]⟩, ⟨181, [0]⟩, ⟨183, [0]⟩, ⟨185, [0]⟩, ⟨184, [0]⟩]

abbrev RouteRow010Check (j : Fin 28) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010Section0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    RouteRow010Check (indexFromSlice (0 : Fin ((28 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    RouteRow010Check (indexFromSlice (1 : Fin ((28 + 15) / 16)) j) := by decide +kernel

theorem RouteRow010OK : ∀ j : Fin 28, RouteRow010Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow010Section0
  · exact RouteRow010Section1

theorem RouteRow010Valid (j : Fin 38) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 1) := #[⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩]

abbrev RouteRow011Check (j : Fin 27) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011Section0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    RouteRow011Check (indexFromSlice (0 : Fin ((27 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    RouteRow011Check (indexFromSlice (1 : Fin ((27 + 15) / 16)) j) := by decide +kernel

theorem RouteRow011OK : ∀ j : Fin 27, RouteRow011Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow011Section0
  · exact RouteRow011Section1

theorem RouteRow011Valid (j : Fin 38) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

end EN.Certificate.ReplayFlagActions.Block311
