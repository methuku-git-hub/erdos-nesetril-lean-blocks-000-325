module

public import EN.Certificate.ReplayFlagActions.Block320.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320 VerifiedFlagAction

def RouteRow004 : Array (Route 1) := #[⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩]

abbrev RouteRow004Check (j : Fin 34) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (4, 4 + j.val) = true

theorem RouteRow004Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow004Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow004Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow004Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow004OK : ∀ j : Fin 34, RouteRow004Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow004Section0
  · exact RouteRow004Section1
  · exact RouteRow004Section2

theorem RouteRow004Valid (j : Fin 38) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    gluing (present := flagsPresent) (blockIndex 4, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 4 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 4, hj⟩
  have he : 4 + (j.val - 4) = j.val := by omega
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 4, j) hk

def RouteRow005 : Array (Route 1) := #[⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩]

abbrev RouteRow005Check (j : Fin 33) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (5, 5 + j.val) = true

theorem RouteRow005Section0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    RouteRow005Check (indexFromSlice (0 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    RouteRow005Check (indexFromSlice (1 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    RouteRow005Check (indexFromSlice (2 : Fin ((33 + 15) / 16)) j) := by decide +kernel

theorem RouteRow005OK : ∀ j : Fin 33, RouteRow005Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow005Section0
  · exact RouteRow005Section1
  · exact RouteRow005Section2

theorem RouteRow005Valid (j : Fin 38) (h : 5 ≤ j.val) :
    let route := (RouteRow005[j.val - 5]?).getD default
    gluing (present := flagsPresent) (blockIndex 5, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 5 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 5, hj⟩
  have he : 5 + (j.val - 5) = j.val := by omega
  have hk := RouteRow005OK k
  unfold RouteRow005Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 5, j) hk

def RouteRow006 : Array (Route 1) := #[⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩]

abbrev RouteRow006Check (j : Fin 32) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (6, 6 + j.val) = true

theorem RouteRow006Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow006Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow006Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow006OK : ∀ j : Fin 32, RouteRow006Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow006Section0
  · exact RouteRow006Section1

theorem RouteRow006Valid (j : Fin 38) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluing (present := flagsPresent) (blockIndex 6, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := by omega
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 6, j) hk

def RouteRow007 : Array (Route 1) := #[⟨143, [0]⟩, ⟨144, [0]⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨152, [0]⟩, ⟨153, [0]⟩, ⟨150, [0]⟩, ⟨151, [0]⟩, ⟨156, [0]⟩, ⟨157, [0]⟩, ⟨154, [0]⟩, ⟨155, [0]⟩, ⟨158, [0]⟩, ⟨164, [0]⟩, ⟨165, [0]⟩, ⟨163, [0]⟩, ⟨166, [0]⟩, ⟨161, [0]⟩, ⟨159, [0]⟩, ⟨160, [0]⟩, ⟨162, [0]⟩, ⟨169, [0]⟩, ⟨170, [0]⟩, ⟨167, [0]⟩, ⟨168, [0]⟩, ⟨171, [0]⟩, ⟨175, [0]⟩, ⟨174, [0]⟩, ⟨173, [0]⟩, ⟨172, [0]⟩]

abbrev RouteRow007Check (j : Fin 31) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (7, 7 + j.val) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((31 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    RouteRow007Check (indexFromSlice (1 : Fin ((31 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 31, RouteRow007Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow007Section0
  · exact RouteRow007Section1

theorem RouteRow007Valid (j : Fin 38) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluing (present := flagsPresent) (blockIndex 7, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 7, j) hk

end EN.Certificate.ReplayFlagActions.Block320
