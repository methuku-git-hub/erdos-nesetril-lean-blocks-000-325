module

public import EN.Certificate.ReplayFlagActions.Block194.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block194

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block194 VerifiedFlagAction

def RouteRow012 : Array (Route 2) := #[⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩]

abbrev RouteRow012Check (j : Fin 28) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (12, 12 + j.val) = true

theorem RouteRow012Section0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    RouteRow012Check (indexFromSlice (0 : Fin ((28 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    RouteRow012Check (indexFromSlice (1 : Fin ((28 + 15) / 16)) j) := by decide +kernel

theorem RouteRow012OK : ∀ j : Fin 28, RouteRow012Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow012Section0
  · exact RouteRow012Section1

theorem RouteRow012Valid (j : Fin 40) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluing (present := flagsPresent) (blockIndex 12, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := by omega
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 12, j) hk

def RouteRow013 : Array (Route 2) := #[⟨127, [1, 0]⟩, ⟨128, [1, 0]⟩, ⟨131, [1, 0]⟩, ⟨132, [1, 0]⟩, ⟨134, [1, 0]⟩, ⟨133, [1, 0]⟩, ⟨135, [1, 0]⟩, ⟨136, [1, 0]⟩, ⟨143, [1, 0]⟩, ⟨145, [1, 0]⟩, ⟨146, [1, 0]⟩, ⟨144, [1, 0]⟩, ⟨147, [1, 0]⟩, ⟨148, [1, 0]⟩, ⟨137, [1, 0]⟩, ⟨140, [1, 0]⟩, ⟨138, [1, 0]⟩, ⟨139, [1, 0]⟩, ⟨141, [1, 0]⟩, ⟨142, [1, 0]⟩, ⟨149, [1, 0]⟩, ⟨152, [1, 0]⟩, ⟨153, [1, 0]⟩, ⟨150, [1, 0]⟩, ⟨151, [1, 0]⟩, ⟨154, [1, 0]⟩, ⟨155, [1, 0]⟩]

abbrev RouteRow013Check (j : Fin 27) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (13, 13 + j.val) = true

theorem RouteRow013Section0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    RouteRow013Check (indexFromSlice (0 : Fin ((27 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    RouteRow013Check (indexFromSlice (1 : Fin ((27 + 15) / 16)) j) := by decide +kernel

theorem RouteRow013OK : ∀ j : Fin 27, RouteRow013Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow013Section0
  · exact RouteRow013Section1

theorem RouteRow013Valid (j : Fin 40) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluing (present := flagsPresent) (blockIndex 13, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 13, j) hk

def RouteRow014 : Array (Route 2) := #[⟨156, [1, 0]⟩, ⟨159, [1, 0]⟩, ⟨160, [1, 0]⟩, ⟨162, [1, 0]⟩, ⟨161, [1, 0]⟩, ⟨163, [1, 0]⟩, ⟨164, [1, 0]⟩, ⟨171, [1, 0]⟩, ⟨173, [1, 0]⟩, ⟨174, [1, 0]⟩, ⟨172, [1, 0]⟩, ⟨175, [1, 0]⟩, ⟨176, [1, 0]⟩, ⟨165, [1, 0]⟩, ⟨168, [1, 0]⟩, ⟨166, [1, 0]⟩, ⟨167, [1, 0]⟩, ⟨169, [1, 0]⟩, ⟨170, [1, 0]⟩, ⟨177, [1, 0]⟩, ⟨180, [1, 0]⟩, ⟨181, [1, 0]⟩, ⟨178, [1, 0]⟩, ⟨179, [1, 0]⟩, ⟨182, [1, 0]⟩, ⟨183, [1, 0]⟩]

abbrev RouteRow014Check (j : Fin 26) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (14, 14 + j.val) = true

theorem RouteRow014Section0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    RouteRow014Check (indexFromSlice (0 : Fin ((26 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    RouteRow014Check (indexFromSlice (1 : Fin ((26 + 15) / 16)) j) := by decide +kernel

theorem RouteRow014OK : ∀ j : Fin 26, RouteRow014Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow014Section0
  · exact RouteRow014Section1

theorem RouteRow014Valid (j : Fin 40) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluing (present := flagsPresent) (blockIndex 14, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 14, j) hk

def RouteRow015 : Array (Route 2) := #[⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨186, [1, 0]⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨189, [1, 0]⟩, ⟨192, [1, 0]⟩, ⟨190, [1, 0]⟩, ⟨191, [1, 0]⟩, ⟨193, [1, 0]⟩, ⟨194, [1, 0]⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨196, [1, 0]⟩, ⟨197, [1, 0]⟩, ⟨198, []⟩, ⟨199, []⟩]

abbrev RouteRow015Check (j : Fin 25) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (15, 15 + j.val) = true

theorem RouteRow015Section0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    RouteRow015Check (indexFromSlice (0 : Fin ((25 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    RouteRow015Check (indexFromSlice (1 : Fin ((25 + 15) / 16)) j) := by decide +kernel

theorem RouteRow015OK : ∀ j : Fin 25, RouteRow015Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow015Section0
  · exact RouteRow015Section1

theorem RouteRow015Valid (j : Fin 40) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluing (present := flagsPresent) (blockIndex 15, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 15, j) hk

end EN.Certificate.ReplayFlagActions.Block194
