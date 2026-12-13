module

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow064 : Array (Route 2) := #[⟨867, [0]⟩, ⟨870, [0]⟩, ⟨872, [0]⟩, ⟨871, [0]⟩, ⟨886, [0]⟩, ⟨887, [0]⟩, ⟨885, [0]⟩, ⟨889, [0]⟩, ⟨888, [0]⟩, ⟨891, [0]⟩, ⟨892, [0]⟩, ⟨890, [0]⟩, ⟨893, [0]⟩, ⟨895, [0]⟩, ⟨894, [0]⟩, ⟨908, [0]⟩, ⟨909, [0]⟩, ⟨907, [0]⟩, ⟨911, [0]⟩, ⟨912, [0]⟩, ⟨910, [0]⟩, ⟨914, [0]⟩, ⟨915, [0]⟩, ⟨913, [0]⟩, ⟨916, [0]⟩, ⟨918, [0]⟩, ⟨919, [0]⟩, ⟨917, [0]⟩, ⟨921, [0]⟩, ⟨922, [0]⟩, ⟨920, [0]⟩]

abbrev RouteRow064Check (j : Fin 31) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (64, 64 + j.val) = true

theorem RouteRow064Section0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    RouteRow064Check (indexFromSlice (0 : Fin ((31 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    RouteRow064Check (indexFromSlice (1 : Fin ((31 + 15) / 16)) j) := by decide +kernel

theorem RouteRow064OK : ∀ j : Fin 31, RouteRow064Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow064Section0
  · exact RouteRow064Section1

theorem RouteRow064Valid (j : Fin 95) (h : 64 ≤ j.val) :
    let route := (RouteRow064[j.val - 64]?).getD default
    gluing (present := flagsPresent) (blockIndex 64, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 64 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 64, hj⟩
  have he : 64 + (j.val - 64) = j.val := by omega
  have hk := RouteRow064OK k
  unfold RouteRow064Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 64, j) hk

def RouteRow065 : Array (Route 2) := #[⟨957, [0]⟩, ⟨958, [1]⟩, ⟨958, [0]⟩, ⟨969, [0]⟩, ⟨970, [0]⟩, ⟨968, [0]⟩, ⟨972, [0]⟩, ⟨971, [0]⟩, ⟨974, [0]⟩, ⟨975, [0]⟩, ⟨973, [0]⟩, ⟨976, [0]⟩, ⟨978, [0]⟩, ⟨977, [0]⟩, ⟨979, [1]⟩, ⟨980, [0]⟩, ⟨979, [0]⟩, ⟨981, [1]⟩, ⟨982, [0]⟩, ⟨981, [0]⟩, ⟨983, [1]⟩, ⟨984, [0]⟩, ⟨983, [0]⟩, ⟨985, [0]⟩, ⟨986, [1]⟩, ⟨987, [0]⟩, ⟨986, [0]⟩, ⟨988, [1]⟩, ⟨989, [0]⟩, ⟨988, [0]⟩]

abbrev RouteRow065Check (j : Fin 30) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (65, 65 + j.val) = true

theorem RouteRow065Section0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    RouteRow065Check (indexFromSlice (0 : Fin ((30 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    RouteRow065Check (indexFromSlice (1 : Fin ((30 + 15) / 16)) j) := by decide +kernel

theorem RouteRow065OK : ∀ j : Fin 30, RouteRow065Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow065Section0
  · exact RouteRow065Section1

theorem RouteRow065Valid (j : Fin 95) (h : 65 ≤ j.val) :
    let route := (RouteRow065[j.val - 65]?).getD default
    gluing (present := flagsPresent) (blockIndex 65, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 65 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 65, hj⟩
  have he : 65 + (j.val - 65) = j.val := by omega
  have hk := RouteRow065OK k
  unfold RouteRow065Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 65, j) hk

def RouteRow066 : Array (Route 2) := #[⟨990, [1]⟩, ⟨991, [1]⟩, ⟨1015, [1]⟩, ⟨1017, [1]⟩, ⟨1016, [1]⟩, ⟨1019, [1]⟩, ⟨1018, [1]⟩, ⟨1020, [1]⟩, ⟨1022, [1]⟩, ⟨1021, [1]⟩, ⟨1023, [1]⟩, ⟨1025, [1]⟩, ⟨1024, [1]⟩, ⟨1026, [1]⟩, ⟨1028, [1]⟩, ⟨1027, [1]⟩, ⟨1029, [1]⟩, ⟨1031, [1]⟩, ⟨1030, [1]⟩, ⟨1032, [1]⟩, ⟨1034, [1]⟩, ⟨1033, [1]⟩, ⟨1035, [1]⟩, ⟨1036, [1]⟩, ⟨1038, [1]⟩, ⟨1037, [1]⟩, ⟨1039, [1]⟩, ⟨1041, [1]⟩, ⟨1040, [1]⟩]

abbrev RouteRow066Check (j : Fin 29) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (66, 66 + j.val) = true

theorem RouteRow066Section0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    RouteRow066Check (indexFromSlice (0 : Fin ((29 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    RouteRow066Check (indexFromSlice (1 : Fin ((29 + 15) / 16)) j) := by decide +kernel

theorem RouteRow066OK : ∀ j : Fin 29, RouteRow066Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow066Section0
  · exact RouteRow066Section1

theorem RouteRow066Valid (j : Fin 95) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluing (present := flagsPresent) (blockIndex 66, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 66, j) hk

def RouteRow067 : Array (Route 2) := #[⟨990, [0]⟩, ⟨1005, [0]⟩, ⟨1006, [0]⟩, ⟨1004, [0]⟩, ⟨1008, [0]⟩, ⟨1007, [0]⟩, ⟨1010, [0]⟩, ⟨1011, [0]⟩, ⟨1009, [0]⟩, ⟨1012, [0]⟩, ⟨1014, [0]⟩, ⟨1013, [0]⟩, ⟨1027, [0]⟩, ⟨1028, [0]⟩, ⟨1026, [0]⟩, ⟨1030, [0]⟩, ⟨1031, [0]⟩, ⟨1029, [0]⟩, ⟨1033, [0]⟩, ⟨1034, [0]⟩, ⟨1032, [0]⟩, ⟨1035, [0]⟩, ⟨1037, [0]⟩, ⟨1038, [0]⟩, ⟨1036, [0]⟩, ⟨1040, [0]⟩, ⟨1041, [0]⟩, ⟨1039, [0]⟩]

abbrev RouteRow067Check (j : Fin 28) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (67, 67 + j.val) = true

theorem RouteRow067Section0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    RouteRow067Check (indexFromSlice (0 : Fin ((28 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    RouteRow067Check (indexFromSlice (1 : Fin ((28 + 15) / 16)) j) := by decide +kernel

theorem RouteRow067OK : ∀ j : Fin 28, RouteRow067Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow067Section0
  · exact RouteRow067Section1

theorem RouteRow067Valid (j : Fin 95) (h : 67 ≤ j.val) :
    let route := (RouteRow067[j.val - 67]?).getD default
    gluing (present := flagsPresent) (blockIndex 67, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 67 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 67, hj⟩
  have he : 67 + (j.val - 67) = j.val := by omega
  have hk := RouteRow067OK k
  unfold RouteRow067Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 67, j) hk

end EN.Certificate.ReplayFlagActions.Block299
