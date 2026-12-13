module

public import EN.Certificate.ReplayFlagActions.Block221.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block221

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block221 VerifiedFlagAction

def RouteRow012 : Array (Route 2) := #[⟨105, [1, 0, 0]⟩, ⟨118, [1, 0, 0]⟩, ⟨120, [1, 0, 0]⟩, ⟨119, [1, 0, 0]⟩, ⟨121, [1, 0, 0]⟩, ⟨127, [1, 0, 0]⟩, ⟨130, [1, 0, 0]⟩, ⟨128, [1, 0, 0]⟩, ⟨129, [1, 0, 0]⟩, ⟨131, [1, 0, 0]⟩, ⟨109, [1, 0, 0]⟩, ⟨111, [1, 0, 0]⟩, ⟨110, [1, 0, 0]⟩, ⟨112, [1, 0, 0]⟩, ⟨122, [1, 0, 0]⟩, ⟨125, [1, 0, 0]⟩, ⟨124, [1, 0, 0]⟩, ⟨123, [1, 0, 0]⟩, ⟨126, [1, 0, 0]⟩, ⟨113, [1, 0, 0]⟩, ⟨115, [1, 0, 0]⟩, ⟨116, [1, 0, 0]⟩, ⟨114, [1, 0, 0]⟩, ⟨117, [1, 0, 0]⟩, ⟨132, [1, 0, 0]⟩, ⟨136, [1, 0, 0]⟩, ⟨134, [1, 0, 0]⟩, ⟨135, [1, 0, 0]⟩, ⟨133, [1, 0, 0]⟩, ⟨137, [1, 0, 0]⟩]

abbrev RouteRow012Check (j : Fin 30) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (12, 12 + j.val) = true

theorem RouteRow012Section0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    RouteRow012Check (indexFromSlice (0 : Fin ((30 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    RouteRow012Check (indexFromSlice (1 : Fin ((30 + 15) / 16)) j) := by decide +kernel

theorem RouteRow012OK : ∀ j : Fin 30, RouteRow012Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow012Section0
  · exact RouteRow012Section1

theorem RouteRow012Valid (j : Fin 42) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluing (present := flagsPresent) (blockIndex 12, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := by omega
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 12, j) hk

def RouteRow013 : Array (Route 2) := #[⟨0, [1]⟩, ⟨1, [1]⟩, ⟨2, [1]⟩, ⟨3, [1]⟩, ⟨17, [1]⟩, ⟨18, [1]⟩, ⟨19, [1]⟩, ⟨21, [1]⟩, ⟨20, [1]⟩, ⟨4, [1]⟩, ⟨5, [1]⟩, ⟨7, [1]⟩, ⟨6, [1]⟩, ⟨8, [1]⟩, ⟨9, [1]⟩, ⟨10, [1]⟩, ⟨12, [1]⟩, ⟨11, [1]⟩, ⟨31, [1]⟩, ⟨32, [1]⟩, ⟨35, [1]⟩, ⟨34, [1]⟩, ⟨33, [1]⟩, ⟨36, [1]⟩, ⟨37, [1]⟩, ⟨38, [1]⟩, ⟨41, [1]⟩, ⟨40, [1]⟩, ⟨39, [1]⟩]

abbrev RouteRow013Check (j : Fin 29) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (13, 13 + j.val) = true

theorem RouteRow013Section0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    RouteRow013Check (indexFromSlice (0 : Fin ((29 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    RouteRow013Check (indexFromSlice (1 : Fin ((29 + 15) / 16)) j) := by decide +kernel

theorem RouteRow013OK : ∀ j : Fin 29, RouteRow013Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow013Section0
  · exact RouteRow013Section1

theorem RouteRow013Valid (j : Fin 42) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluing (present := flagsPresent) (blockIndex 13, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 13, j) hk

def RouteRow014 : Array (Route 2) := #[⟨42, [1]⟩, ⟨43, [1]⟩, ⟨44, [1]⟩, ⟨58, [1]⟩, ⟨59, [1]⟩, ⟨60, [1]⟩, ⟨62, [1]⟩, ⟨61, [1]⟩, ⟨45, [1]⟩, ⟨46, [1]⟩, ⟨48, [1]⟩, ⟨47, [1]⟩, ⟨49, [1]⟩, ⟨50, [1]⟩, ⟨51, [1]⟩, ⟨53, [1]⟩, ⟨52, [1]⟩, ⟨72, [1]⟩, ⟨73, [1]⟩, ⟨76, [1]⟩, ⟨75, [1]⟩, ⟨74, [1]⟩, ⟨77, [1]⟩, ⟨78, [1]⟩, ⟨79, [1]⟩, ⟨82, [1]⟩, ⟨81, [1]⟩, ⟨80, [1]⟩]

abbrev RouteRow014Check (j : Fin 28) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (14, 14 + j.val) = true

theorem RouteRow014Section0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    RouteRow014Check (indexFromSlice (0 : Fin ((28 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    RouteRow014Check (indexFromSlice (1 : Fin ((28 + 15) / 16)) j) := by decide +kernel

theorem RouteRow014OK : ∀ j : Fin 28, RouteRow014Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow014Section0
  · exact RouteRow014Section1

theorem RouteRow014Valid (j : Fin 42) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluing (present := flagsPresent) (blockIndex 14, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 14, j) hk

def RouteRow015 : Array (Route 2) := #[⟨0, [0]⟩, ⟨1, [0]⟩, ⟨10, [0]⟩, ⟨11, [0]⟩, ⟨8, [0]⟩, ⟨12, [0]⟩, ⟨9, [0]⟩, ⟨15, [0]⟩, ⟨13, [0]⟩, ⟨16, [0]⟩, ⟨14, [0]⟩, ⟨19, [0]⟩, ⟨20, [0]⟩, ⟨17, [0]⟩, ⟨21, [0]⟩, ⟨18, [0]⟩, ⟨28, [0]⟩, ⟨26, [0]⟩, ⟨29, [0]⟩, ⟨30, [0]⟩, ⟨27, [0]⟩, ⟨38, [0]⟩, ⟨39, [0]⟩, ⟨36, [0]⟩, ⟨40, [0]⟩, ⟨41, [0]⟩, ⟨37, [0]⟩]

abbrev RouteRow015Check (j : Fin 27) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (15, 15 + j.val) = true

theorem RouteRow015Section0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    RouteRow015Check (indexFromSlice (0 : Fin ((27 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    RouteRow015Check (indexFromSlice (1 : Fin ((27 + 15) / 16)) j) := by decide +kernel

theorem RouteRow015OK : ∀ j : Fin 27, RouteRow015Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow015Section0
  · exact RouteRow015Section1

theorem RouteRow015Valid (j : Fin 42) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluing (present := flagsPresent) (blockIndex 15, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 15, j) hk

end EN.Certificate.ReplayFlagActions.Block221
